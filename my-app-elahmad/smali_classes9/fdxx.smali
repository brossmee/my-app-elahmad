.class public final enum Lfdxx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdxx;

.field public static final enum b:Lfdxx;

.field public static final enum c:Lfdxx;

.field public static final enum d:Lfdxx;

.field public static final enum e:Lfdxx;

.field public static final enum f:Lfdxx;

.field public static final enum g:Lfdxx;

.field public static final enum h:Lfdxx;

.field public static final enum i:Lfdxx;

.field public static final enum j:Lfdxx;

.field public static final enum k:Lfdxx;

.field public static final enum l:Lfdxx;

.field public static final enum m:Lfdxx;

.field public static final enum n:Lfdxx;

.field public static final enum o:Lfdxx;

.field public static final enum p:Lfdxx;

.field private static final synthetic q:[Lfdxx;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lfdxx;

    const-string v1, "BARCODE_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdxx;->a:Lfdxx;

    new-instance v1, Lfdxx;

    const-string v2, "AZTEC"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdxx;->b:Lfdxx;

    new-instance v2, Lfdxx;

    const-string v3, "CODE_39"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdxx;->c:Lfdxx;

    new-instance v3, Lfdxx;

    const-string v4, "CODE_93"

    const/16 v6, 0x14

    invoke-direct {v3, v4, v5, v6}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdxx;->d:Lfdxx;

    new-instance v4, Lfdxx;

    const-string v5, "CODE_128"

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdxx;->e:Lfdxx;

    new-instance v5, Lfdxx;

    const-string v6, "CODABAR"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdxx;->f:Lfdxx;

    new-instance v6, Lfdxx;

    const-string v7, "DATA_MATRIX"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfdxx;->g:Lfdxx;

    new-instance v7, Lfdxx;

    const-string v8, "EAN_8"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfdxx;->h:Lfdxx;

    new-instance v8, Lfdxx;

    const-string v9, "EAN_13"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfdxx;->i:Lfdxx;

    new-instance v9, Lfdxx;

    const-string v10, "ITF_14"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfdxx;->j:Lfdxx;

    new-instance v10, Lfdxx;

    const-string v11, "PDF_417"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfdxx;->k:Lfdxx;

    new-instance v11, Lfdxx;

    const-string v12, "QR_CODE"

    const/16 v14, 0xe

    invoke-direct {v11, v12, v13, v14}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfdxx;->l:Lfdxx;

    new-instance v12, Lfdxx;

    const-string v13, "UPC_A"

    const/16 v15, 0xc

    const/16 v14, 0xf

    invoke-direct {v12, v13, v15, v14}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfdxx;->m:Lfdxx;

    new-instance v13, Lfdxx;

    const/16 v15, 0xd

    const/16 v14, 0x10

    move-object/from16 v17, v12

    const-string v12, "UPC_E"

    invoke-direct {v13, v12, v15, v14}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfdxx;->n:Lfdxx;

    new-instance v14, Lfdxx;

    const-string v12, "TEXT_ONLY"

    const/16 v15, 0x13

    move-object/from16 v18, v13

    const/16 v13, 0xe

    invoke-direct {v14, v12, v13, v15}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfdxx;->o:Lfdxx;

    new-instance v15, Lfdxx;

    const-string v12, "UNRECOGNIZED"

    const/4 v13, -0x1

    move-object/from16 v16, v14

    const/16 v14, 0xf

    invoke-direct {v15, v12, v14, v13}, Lfdxx;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lfdxx;->p:Lfdxx;

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v16

    filled-new-array/range {v0 .. v15}, [Lfdxx;

    move-result-object v0

    sput-object v0, Lfdxx;->q:[Lfdxx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdxx;->r:I

    return-void
.end method

.method public static b(I)Lfdxx;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lfdxx;->d:Lfdxx;

    return-object p0

    :pswitch_2
    sget-object p0, Lfdxx;->o:Lfdxx;

    return-object p0

    :pswitch_3
    sget-object p0, Lfdxx;->n:Lfdxx;

    return-object p0

    :pswitch_4
    sget-object p0, Lfdxx;->m:Lfdxx;

    return-object p0

    :pswitch_5
    sget-object p0, Lfdxx;->l:Lfdxx;

    return-object p0

    :pswitch_6
    sget-object p0, Lfdxx;->k:Lfdxx;

    return-object p0

    :pswitch_7
    sget-object p0, Lfdxx;->j:Lfdxx;

    return-object p0

    :pswitch_8
    sget-object p0, Lfdxx;->i:Lfdxx;

    return-object p0

    :pswitch_9
    sget-object p0, Lfdxx;->h:Lfdxx;

    return-object p0

    :pswitch_a
    sget-object p0, Lfdxx;->g:Lfdxx;

    return-object p0

    :pswitch_b
    sget-object p0, Lfdxx;->f:Lfdxx;

    return-object p0

    :pswitch_c
    sget-object p0, Lfdxx;->e:Lfdxx;

    return-object p0

    :pswitch_d
    sget-object p0, Lfdxx;->c:Lfdxx;

    return-object p0

    :pswitch_e
    sget-object p0, Lfdxx;->b:Lfdxx;

    return-object p0

    :pswitch_f
    sget-object p0, Lfdxx;->a:Lfdxx;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static values()[Lfdxx;
    .locals 1

    sget-object v0, Lfdxx;->q:[Lfdxx;

    invoke-virtual {v0}, [Lfdxx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdxx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdxx;->p:Lfdxx;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdxx;->r:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdxx;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
