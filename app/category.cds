using CategoryAdminService as service from '../srv/admin';

annotate service.Category with @(
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Label : 'ID',
            Value : categoryId,
        },
        {
            $Type : 'UI.DataField',
            Label : 'Category Name',
            Value : categoryName, // Ensure this is the correct reference
        },
        {
            $Type : 'UI.DataField',
            Label : 'Image',
            Value : categoryPicture, // Assuming this is the correct field
        }
    ]
);

annotate service.Category with @(
    UI.FieldGroup #GeneratedGroup1 : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
            $Type : 'UI.DataField',
            Label : 'ID',
            Value : categoryId,
        },
        {
            $Type : 'UI.DataField',
            Label : 'Category Name',
            Value : categoryName, // Ensure this is the correct reference
        },
        {
            $Type : 'UI.DataField',
            Label : 'Image',
            Value : categoryPicture, // Assuming this is the correct field
        }
        ],
    },

    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            ID : 'GeneratedFacet1',
            Label : 'General Information',
            Target : '@UI.FieldGroup#GeneratedGroup1',
        }
    ]
);

