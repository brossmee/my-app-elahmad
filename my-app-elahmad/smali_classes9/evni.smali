.class public final enum Levni;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levni;

.field public static final enum b:Levni;

.field public static final enum c:Levni;

.field public static final enum d:Levni;

.field public static final enum e:Levni;

.field public static final enum f:Levni;

.field public static final enum g:Levni;

.field public static final enum h:Levni;

.field public static final enum i:Levni;

.field public static final enum j:Levni;

.field public static final enum k:Levni;

.field public static final enum l:Levni;

.field public static final enum m:Levni;

.field public static final enum n:Levni;

.field public static final enum o:Levni;

.field public static final enum p:Levni;

.field private static final synthetic r:[Levni;


# instance fields
.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Levni;

    const-string v1, "BARCODE_FORMAT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levni;->a:Levni;

    new-instance v1, Levni;

    const-string v2, "CODE_128"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levni;->b:Levni;

    new-instance v2, Levni;

    const-string v3, "CODE_39"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levni;->c:Levni;

    new-instance v3, Levni;

    const-string v4, "CODE_93"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levni;->d:Levni;

    new-instance v4, Levni;

    const-string v5, "CODABAR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levni;->e:Levni;

    new-instance v5, Levni;

    const-string v6, "DATA_MATRIX"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levni;->f:Levni;

    new-instance v6, Levni;

    const-string v7, "EAN_13"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levni;->g:Levni;

    new-instance v7, Levni;

    const-string v8, "EAN_8"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levni;->h:Levni;

    new-instance v8, Levni;

    const-string v9, "ITF"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levni;->i:Levni;

    new-instance v9, Levni;

    const-string v10, "QR_CODE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v9, Levni;->j:Levni;

    new-instance v10, Levni;

    const-string v11, "UPC_A"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v10, Levni;->k:Levni;

    new-instance v11, Levni;

    const-string v12, "UPC_E"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v11, Levni;->l:Levni;

    new-instance v12, Levni;

    const-string v13, "PDF417"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v12, Levni;->m:Levni;

    new-instance v13, Levni;

    const-string v14, "AZTEC"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v13, Levni;->n:Levni;

    new-instance v14, Levni;

    const-string v15, "DATABAR"

    move-object/from16 v16, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13, v13}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v14, Levni;->o:Levni;

    new-instance v15, Levni;

    const/16 v13, 0xf

    move-object/from16 v17, v14

    const/16 v14, 0x10

    move-object/from16 v18, v12

    const-string v12, "TEZ_CODE"

    invoke-direct {v15, v12, v13, v14}, Levni;-><init>(Ljava/lang/String;II)V

    sput-object v15, Levni;->p:Levni;

    move-object/from16 v12, v18

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    filled-new-array/range {v0 .. v15}, [Levni;

    move-result-object v0

    sput-object v0, Levni;->r:[Levni;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levni;->q:I

    return-void
.end method

.method public static b(I)Levni;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Levni;->p:Levni;

    return-object p0

    :pswitch_2
    sget-object p0, Levni;->o:Levni;

    return-object p0

    :pswitch_3
    sget-object p0, Levni;->n:Levni;

    return-object p0

    :pswitch_4
    sget-object p0, Levni;->m:Levni;

    return-object p0

    :pswitch_5
    sget-object p0, Levni;->l:Levni;

    return-object p0

    :pswitch_6
    sget-object p0, Levni;->k:Levni;

    return-object p0

    :pswitch_7
    sget-object p0, Levni;->j:Levni;

    return-object p0

    :pswitch_8
    sget-object p0, Levni;->i:Levni;

    return-object p0

    :pswitch_9
    sget-object p0, Levni;->h:Levni;

    return-object p0

    :pswitch_a
    sget-object p0, Levni;->g:Levni;

    return-object p0

    :pswitch_b
    sget-object p0, Levni;->f:Levni;

    return-object p0

    :pswitch_c
    sget-object p0, Levni;->e:Levni;

    return-object p0

    :pswitch_d
    sget-object p0, Levni;->d:Levni;

    return-object p0

    :pswitch_e
    sget-object p0, Levni;->c:Levni;

    return-object p0

    :pswitch_f
    sget-object p0, Levni;->b:Levni;

    return-object p0

    :pswitch_10
    sget-object p0, Levni;->a:Levni;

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

.method public static values()[Levni;
    .locals 1

    sget-object v0, Levni;->r:[Levni;

    invoke-virtual {v0}, [Levni;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levni;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levni;->q:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levni;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
