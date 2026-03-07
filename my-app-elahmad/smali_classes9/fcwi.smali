.class public final enum Lfcwi;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum A:Lfcwi;

.field public static final enum B:Lfcwi;

.field private static final synthetic C:[Lfcwi;

.field public static final enum a:Lfcwi;

.field public static final enum b:Lfcwi;

.field public static final enum c:Lfcwi;

.field public static final enum d:Lfcwi;

.field public static final enum e:Lfcwi;

.field public static final enum f:Lfcwi;

.field public static final enum g:Lfcwi;

.field public static final enum h:Lfcwi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum i:Lfcwi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum j:Lfcwi;

.field public static final enum k:Lfcwi;

.field public static final enum l:Lfcwi;

.field public static final enum m:Lfcwi;

.field public static final enum n:Lfcwi;

.field public static final enum o:Lfcwi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum p:Lfcwi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum q:Lfcwi;

.field public static final enum r:Lfcwi;

.field public static final enum s:Lfcwi;

.field public static final enum t:Lfcwi;

.field public static final enum u:Lfcwi;

.field public static final enum v:Lfcwi;

.field public static final enum w:Lfcwi;

.field public static final enum x:Lfcwi;

.field public static final enum y:Lfcwi;

.field public static final enum z:Lfcwi;


# instance fields
.field private final D:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v1, Lfcwi;

    move-object v0, v1

    const-string v2, "UNKNOWN_BUNDLE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcwi;->a:Lfcwi;

    new-instance v2, Lfcwi;

    move-object v1, v2

    const-string v3, "VISA_BUNDLE"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcwi;->b:Lfcwi;

    new-instance v3, Lfcwi;

    move-object v2, v3

    const-string v4, "MASTERCARD_BUNDLE"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcwi;->c:Lfcwi;

    new-instance v4, Lfcwi;

    move-object v3, v4

    const-string v5, "AMEX_BUNDLE"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcwi;->d:Lfcwi;

    new-instance v5, Lfcwi;

    move-object v4, v5

    const-string v6, "OBSOLETE_GMSCORE_V7_AMEX_BUNDLE"

    const/4 v7, 0x4

    const/16 v12, 0xb

    invoke-direct {v5, v6, v7, v12}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcwi;->e:Lfcwi;

    new-instance v6, Lfcwi;

    move-object v5, v6

    const-string v8, "AMEX_V2_BUNDLE"

    const/4 v9, 0x5

    const/16 v13, 0xc

    invoke-direct {v6, v8, v9, v13}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfcwi;->f:Lfcwi;

    new-instance v8, Lfcwi;

    move-object v6, v8

    const-string v10, "DISCOVER_BUNDLE"

    const/4 v11, 0x6

    invoke-direct {v8, v10, v11, v7}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfcwi;->g:Lfcwi;

    new-instance v8, Lfcwi;

    move-object v7, v8

    const-string v10, "PROXY_MASTERCARD_BUNDLE"

    const/4 v14, 0x7

    invoke-direct {v8, v10, v14, v9}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfcwi;->h:Lfcwi;

    new-instance v9, Lfcwi;

    move-object v8, v9

    const-string v10, "PROXY_DISCOVER_BUNDLE"

    const/16 v15, 0x8

    invoke-direct {v9, v10, v15, v11}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfcwi;->i:Lfcwi;

    new-instance v10, Lfcwi;

    move-object v9, v10

    const-string v11, "CANONICAL_INTERAC_BUNDLE"

    const/16 v13, 0x9

    invoke-direct {v10, v11, v13, v14}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfcwi;->j:Lfcwi;

    new-instance v11, Lfcwi;

    move-object v10, v11

    const-string v14, "CANONICAL_EFTPOS_BUNDLE"

    const/16 v12, 0xa

    invoke-direct {v11, v14, v12, v15}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfcwi;->k:Lfcwi;

    new-instance v14, Lfcwi;

    move-object v11, v14

    const-string v15, "CANONICAL_MASTERCARD_BUNDLE"

    const/16 v12, 0xb

    invoke-direct {v14, v15, v12, v13}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfcwi;->l:Lfcwi;

    new-instance v13, Lfcwi;

    const/16 v14, 0xa

    move-object v12, v13

    const-string v15, "CANONICAL_VISA_BUNDLE"

    move-object/from16 v28, v0

    const/16 v0, 0xc

    invoke-direct {v13, v15, v0, v14}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfcwi;->m:Lfcwi;

    new-instance v0, Lfcwi;

    move-object v13, v0

    const-string v14, "CANONICAL_DISCOVER_BUNDLE"

    const/16 v15, 0xd

    invoke-direct {v0, v14, v15, v15}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->n:Lfcwi;

    new-instance v0, Lfcwi;

    move-object v14, v0

    const-string v15, "FELICA_BUNDLE"

    move-object/from16 v29, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->o:Lfcwi;

    new-instance v0, Lfcwi;

    move-object v15, v0

    const-string v1, "JCB_BUNDLE"

    move-object/from16 v30, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->p:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v16, v0

    const-string v1, "CANONICAL_FELICA_ID_BUNDLE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->q:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v17, v0

    const-string v1, "CANONICAL_FELICA_QUICPAY_BUNDLE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->r:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v18, v0

    const-string v1, "CANONICAL_FELICA_QUICPAY_APTEST_BUNDLE"

    const/16 v2, 0x12

    move-object/from16 v31, v3

    const/16 v3, 0x13

    invoke-direct {v0, v1, v2, v3}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->s:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v19, v0

    const-string v1, "CANONICAL_FELICA_ID_APTEST_BUNDLE"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v3, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->t:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v20, v0

    const-string v1, "CANONICAL_ELO_BUNDLE"

    const/16 v3, 0x12

    invoke-direct {v0, v1, v2, v3}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->u:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v21, v0

    const-string v1, "CANONICAL_RUPAY_BUNDLE"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->v:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v22, v0

    const-string v1, "CANONICAL_MIR_BUNDLE"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->w:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v23, v0

    const-string v1, "CANONICAL_JCB_BUNDLE"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->x:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v24, v0

    const-string v1, "CANONICAL_PURE_BUNDLE"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->y:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v25, v0

    const-string v1, "CANONICAL_DISCOVER_V2_BUNDLE"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->z:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v26, v0

    const-string v1, "CANONICAL_INTERAC_V2_BUNDLE"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->A:Lfcwi;

    new-instance v0, Lfcwi;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lfcwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwi;->B:Lfcwi;

    move-object/from16 v0, v28

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    filled-new-array/range {v0 .. v27}, [Lfcwi;

    move-result-object v0

    sput-object v0, Lfcwi;->C:[Lfcwi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcwi;->D:I

    return-void
.end method

.method public static b(I)Lfcwi;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfcwi;->A:Lfcwi;

    return-object p0

    :pswitch_1
    sget-object p0, Lfcwi;->z:Lfcwi;

    return-object p0

    :pswitch_2
    sget-object p0, Lfcwi;->y:Lfcwi;

    return-object p0

    :pswitch_3
    sget-object p0, Lfcwi;->x:Lfcwi;

    return-object p0

    :pswitch_4
    sget-object p0, Lfcwi;->w:Lfcwi;

    return-object p0

    :pswitch_5
    sget-object p0, Lfcwi;->v:Lfcwi;

    return-object p0

    :pswitch_6
    sget-object p0, Lfcwi;->t:Lfcwi;

    return-object p0

    :pswitch_7
    sget-object p0, Lfcwi;->s:Lfcwi;

    return-object p0

    :pswitch_8
    sget-object p0, Lfcwi;->u:Lfcwi;

    return-object p0

    :pswitch_9
    sget-object p0, Lfcwi;->r:Lfcwi;

    return-object p0

    :pswitch_a
    sget-object p0, Lfcwi;->q:Lfcwi;

    return-object p0

    :pswitch_b
    sget-object p0, Lfcwi;->p:Lfcwi;

    return-object p0

    :pswitch_c
    sget-object p0, Lfcwi;->o:Lfcwi;

    return-object p0

    :pswitch_d
    sget-object p0, Lfcwi;->n:Lfcwi;

    return-object p0

    :pswitch_e
    sget-object p0, Lfcwi;->f:Lfcwi;

    return-object p0

    :pswitch_f
    sget-object p0, Lfcwi;->e:Lfcwi;

    return-object p0

    :pswitch_10
    sget-object p0, Lfcwi;->m:Lfcwi;

    return-object p0

    :pswitch_11
    sget-object p0, Lfcwi;->l:Lfcwi;

    return-object p0

    :pswitch_12
    sget-object p0, Lfcwi;->k:Lfcwi;

    return-object p0

    :pswitch_13
    sget-object p0, Lfcwi;->j:Lfcwi;

    return-object p0

    :pswitch_14
    sget-object p0, Lfcwi;->i:Lfcwi;

    return-object p0

    :pswitch_15
    sget-object p0, Lfcwi;->h:Lfcwi;

    return-object p0

    :pswitch_16
    sget-object p0, Lfcwi;->g:Lfcwi;

    return-object p0

    :pswitch_17
    sget-object p0, Lfcwi;->d:Lfcwi;

    return-object p0

    :pswitch_18
    sget-object p0, Lfcwi;->c:Lfcwi;

    return-object p0

    :pswitch_19
    sget-object p0, Lfcwi;->b:Lfcwi;

    return-object p0

    :pswitch_1a
    sget-object p0, Lfcwi;->a:Lfcwi;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lfcwi;
    .locals 1

    sget-object v0, Lfcwi;->C:[Lfcwi;

    invoke-virtual {v0}, [Lfcwi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcwi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcwi;->B:Lfcwi;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcwi;->D:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcwi;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
