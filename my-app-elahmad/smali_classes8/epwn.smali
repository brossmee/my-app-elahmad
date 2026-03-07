.class public final enum Lepwn;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepwn;

.field public static final enum b:Lepwn;

.field public static final enum c:Lepwn;

.field public static final enum d:Lepwn;

.field public static final enum e:Lepwn;

.field public static final enum f:Lepwn;

.field public static final enum g:Lepwn;

.field public static final enum h:Lepwn;

.field public static final enum i:Lepwn;

.field public static final enum j:Lepwn;

.field public static final enum k:Lepwn;

.field public static final enum l:Lepwn;

.field public static final enum m:Lepwn;

.field public static final enum n:Lepwn;

.field public static final enum o:Lepwn;

.field public static final enum p:Lepwn;

.field private static final synthetic r:[Lepwn;


# instance fields
.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lepwn;

    const-string v1, "UNKNOWN_RELATIVE_REFERENCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepwn;->a:Lepwn;

    new-instance v1, Lepwn;

    const-string v2, "COUNTRY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepwn;->b:Lepwn;

    new-instance v2, Lepwn;

    const-string v3, "RECIPIENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepwn;->c:Lepwn;

    new-instance v3, Lepwn;

    const-string v4, "ADDRESS_LINE_1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepwn;->d:Lepwn;

    new-instance v4, Lepwn;

    const-string v5, "ADDRESS_LINE_2"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lepwn;->e:Lepwn;

    new-instance v5, Lepwn;

    const-string v6, "LOCALITY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lepwn;->f:Lepwn;

    new-instance v6, Lepwn;

    const-string v7, "ADMIN_AREA"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lepwn;->g:Lepwn;

    new-instance v7, Lepwn;

    const-string v8, "POSTAL_CODE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lepwn;->h:Lepwn;

    new-instance v8, Lepwn;

    const-string v9, "PHONE_NUMBER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lepwn;->i:Lepwn;

    new-instance v9, Lepwn;

    const-string v10, "SORTING_CODE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lepwn;->j:Lepwn;

    new-instance v10, Lepwn;

    const-string v11, "DEPENDENT_LOCALITY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lepwn;->k:Lepwn;

    new-instance v11, Lepwn;

    const-string v12, "ORGANIZATION"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lepwn;->l:Lepwn;

    new-instance v12, Lepwn;

    const-string v13, "AVAILABLE_OPTION"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lepwn;->m:Lepwn;

    new-instance v13, Lepwn;

    const-string v14, "UNSELECTED"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lepwn;->n:Lepwn;

    new-instance v14, Lepwn;

    const-string v15, "NEW_ADDRESS_SELECTED"

    move-object/from16 v16, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13, v13}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lepwn;->o:Lepwn;

    new-instance v15, Lepwn;

    const/16 v13, 0xf

    move-object/from16 v17, v14

    const/16 v14, 0x10

    move-object/from16 v18, v12

    const-string v12, "ADDITIONAL_FIELDS"

    invoke-direct {v15, v12, v13, v14}, Lepwn;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lepwn;->p:Lepwn;

    move-object/from16 v12, v18

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    filled-new-array/range {v0 .. v15}, [Lepwn;

    move-result-object v0

    sput-object v0, Lepwn;->r:[Lepwn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepwn;->q:I

    return-void
.end method

.method public static b(I)Lepwn;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lepwn;->p:Lepwn;

    return-object p0

    :pswitch_2
    sget-object p0, Lepwn;->o:Lepwn;

    return-object p0

    :pswitch_3
    sget-object p0, Lepwn;->n:Lepwn;

    return-object p0

    :pswitch_4
    sget-object p0, Lepwn;->m:Lepwn;

    return-object p0

    :pswitch_5
    sget-object p0, Lepwn;->l:Lepwn;

    return-object p0

    :pswitch_6
    sget-object p0, Lepwn;->k:Lepwn;

    return-object p0

    :pswitch_7
    sget-object p0, Lepwn;->j:Lepwn;

    return-object p0

    :pswitch_8
    sget-object p0, Lepwn;->i:Lepwn;

    return-object p0

    :pswitch_9
    sget-object p0, Lepwn;->h:Lepwn;

    return-object p0

    :pswitch_a
    sget-object p0, Lepwn;->g:Lepwn;

    return-object p0

    :pswitch_b
    sget-object p0, Lepwn;->f:Lepwn;

    return-object p0

    :pswitch_c
    sget-object p0, Lepwn;->e:Lepwn;

    return-object p0

    :pswitch_d
    sget-object p0, Lepwn;->d:Lepwn;

    return-object p0

    :pswitch_e
    sget-object p0, Lepwn;->c:Lepwn;

    return-object p0

    :pswitch_f
    sget-object p0, Lepwn;->b:Lepwn;

    return-object p0

    :pswitch_10
    sget-object p0, Lepwn;->a:Lepwn;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static values()[Lepwn;
    .locals 1

    sget-object v0, Lepwn;->r:[Lepwn;

    invoke-virtual {v0}, [Lepwn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepwn;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lepwn;->q:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lepwn;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
