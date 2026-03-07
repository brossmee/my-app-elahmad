.class public final enum Lmxv;
.super Ljava/lang/Enum;

# interfaces
.implements Lmxg;


# static fields
.field public static final enum a:Lmxv;

.field public static final enum b:Lmxv;

.field public static final enum c:Lmxv;

.field public static final enum d:Lmxv;

.field public static final enum e:Lmxv;

.field public static final enum f:Lmxv;

.field public static final enum g:Lmxv;

.field public static final enum h:Lmxv;

.field public static final enum i:Lmxv;

.field public static final enum j:Lmxv;

.field public static final enum k:Lmxv;

.field public static final enum l:Lmxv;

.field public static final enum m:Lmxv;

.field public static final enum n:Lmxv;

.field public static final enum o:Lmxv;

.field public static final enum p:Lmxv;

.field public static final enum q:Lmxv;

.field public static final enum r:Lmxv;

.field public static final enum s:Lmxv;

.field public static final enum t:Lmxv;

.field public static final enum u:Lmxv;

.field public static final enum v:Lmxv;

.field private static final synthetic w:[Lmxv;


# instance fields
.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lmxv;

    move-object v0, v1

    const-string v2, "PROFILE_SPECIFIC_AIP"

    const/4 v3, 0x0

    const/4 v15, 0x1

    const/16 v14, 0x8

    invoke-direct {v1, v2, v3, v15, v14}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lmxv;->a:Lmxv;

    new-instance v2, Lmxv;

    move-object v1, v2

    const-string v3, "PROFILE_SPECIFIC_AFL"

    const/4 v13, 0x7

    invoke-direct {v2, v3, v15, v15, v13}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lmxv;->b:Lmxv;

    new-instance v3, Lmxv;

    move-object v2, v3

    const-string v4, "PROFILE_SPECIFIC_CRM_CAC"

    const/4 v12, 0x2

    const/4 v11, 0x6

    invoke-direct {v3, v4, v12, v15, v11}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lmxv;->c:Lmxv;

    new-instance v4, Lmxv;

    move-object v3, v4

    const-string v5, "PROFILE_SPECIFIC_STA_LIMIT"

    const/4 v10, 0x3

    const/4 v9, 0x5

    invoke-direct {v4, v5, v10, v15, v9}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lmxv;->d:Lmxv;

    new-instance v5, Lmxv;

    move-object v4, v5

    const-string v6, "PROFILE_SPECIFIC_LCOA_UCOA"

    const/4 v8, 0x4

    invoke-direct {v5, v6, v8, v15, v8}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lmxv;->e:Lmxv;

    new-instance v6, Lmxv;

    move-object v5, v6

    const-string v7, "PROFILE_SPECIFIC_LCOL_UCOL"

    invoke-direct {v6, v7, v9, v15, v10}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lmxv;->f:Lmxv;

    new-instance v7, Lmxv;

    move-object v6, v7

    const-string v8, "PROFILE_SPECIFIC_NCOT"

    invoke-direct {v7, v8, v11, v15, v12}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lmxv;->g:Lmxv;

    new-instance v8, Lmxv;

    move-object v7, v8

    const-string v9, "PROFILE_SPECIFIC_COA"

    invoke-direct {v8, v9, v13, v15, v15}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lmxv;->h:Lmxv;

    new-instance v9, Lmxv;

    move-object v8, v9

    const-string v10, "PROFILE_SPECIFIC_AUC"

    invoke-direct {v9, v10, v14, v12, v14}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lmxv;->i:Lmxv;

    new-instance v10, Lmxv;

    move-object v9, v10

    const-string v14, "PROFILE_SPECIFIC_CPR"

    const/16 v15, 0x9

    invoke-direct {v10, v14, v15, v12, v13}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lmxv;->j:Lmxv;

    new-instance v14, Lmxv;

    const/4 v15, 0x3

    move-object v10, v14

    const-string v13, "PROFILE_SPECIFIC_CVM_CAC"

    const/16 v15, 0xa

    invoke-direct {v14, v13, v15, v12, v11}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v14, Lmxv;->k:Lmxv;

    new-instance v13, Lmxv;

    move v15, v11

    move-object v11, v13

    const-string v14, "PROFILE_SPECIFIC_CVM_CONS"

    const/16 v15, 0xb

    move-object/from16 v22, v0

    const/4 v0, 0x5

    invoke-direct {v13, v14, v15, v12, v0}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v13, Lmxv;->l:Lmxv;

    new-instance v13, Lmxv;

    move v15, v12

    move-object v12, v13

    const-string v14, "PROFILE_SPECIFIC_CVM_CUM"

    const/16 v0, 0xc

    move-object/from16 v23, v1

    const/4 v1, 0x4

    invoke-direct {v13, v14, v0, v15, v1}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v13, Lmxv;->m:Lmxv;

    new-instance v0, Lmxv;

    const/4 v14, 0x7

    move-object v13, v0

    const-string v14, "PROFILE_SPECIFIC_CVM_STA_LIMIT"

    const/16 v1, 0xd

    move-object/from16 v24, v2

    const/4 v2, 0x3

    invoke-direct {v0, v14, v1, v15, v2}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxv;->n:Lmxv;

    new-instance v0, Lmxv;

    const/16 v1, 0x8

    const/4 v2, 0x7

    move-object v14, v0

    const-string v2, "PROFILE_SPECIFIC_CVM_COUNTER"

    const/16 v1, 0xe

    invoke-direct {v0, v2, v1, v15, v15}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxv;->o:Lmxv;

    new-instance v0, Lmxv;

    move v2, v15

    const/4 v1, 0x1

    move-object v15, v0

    move-object/from16 v25, v3

    const-string v3, "PROFILE_SPECIFIC_CVM_ACC"

    move-object/from16 v26, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v2, v1}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxv;->p:Lmxv;

    new-instance v0, Lmxv;

    move-object/from16 v16, v0

    const-string v1, "PROFILE_SPECIFIC_CTQ"

    const/16 v2, 0x10

    const/16 v3, 0x8

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v4, v3}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxv;->q:Lmxv;

    new-instance v0, Lmxv;

    move-object/from16 v17, v0

    const-string v1, "PROFILE_SPECIFIC_CL_CONS_LIMIT"

    const/16 v2, 0x11

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v4, v3}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxv;->r:Lmxv;

    new-instance v0, Lmxv;

    move-object/from16 v18, v0

    const-string v1, "PROFILE_SPECIFIC_CL_CUM_LIMIT"

    const/16 v2, 0x12

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v4, v3}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxv;->s:Lmxv;

    new-instance v0, Lmxv;

    move-object/from16 v19, v0

    const-string v1, "PROFILE_SPECIFIC_CL_STA"

    const/16 v2, 0x13

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v4, v3}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxv;->t:Lmxv;

    new-instance v0, Lmxv;

    move-object/from16 v20, v0

    const-string v1, "PROFILE_SPECIFIC_CL_COUNTER"

    const/16 v2, 0x14

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v4, v3}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxv;->u:Lmxv;

    new-instance v0, Lmxv;

    move-object/from16 v21, v0

    const-string v1, "PROFILE_SPECIFIC_CL_ACC"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v4, v4}, Lmxv;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxv;->v:Lmxv;

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    filled-new-array/range {v0 .. v21}, [Lmxv;

    move-result-object v0

    sput-object v0, Lmxv;->w:[Lmxv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "bit number outside scope"

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lmws;->b(ZLjava/lang/String;)V

    const-string p1, "byte number outside scope"

    invoke-static {p2, p1}, Lmws;->b(ZLjava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    mul-int/lit8 p3, p3, 0x8

    add-int/lit8 p4, p4, -0x1

    add-int/2addr p3, p4

    iput p3, p0, Lmxv;->x:I

    return-void
.end method

.method public static values()[Lmxv;
    .locals 1

    sget-object v0, Lmxv;->w:[Lmxv;

    invoke-virtual {v0}, [Lmxv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmxv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmxv;->x:I

    and-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lmxv;->x:I

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method
