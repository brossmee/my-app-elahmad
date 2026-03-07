.class public final enum Ljlz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljlz;

.field public static final enum b:Ljlz;

.field public static final enum c:Ljlz;

.field public static final enum d:Ljlz;

.field public static final enum e:Ljlz;

.field public static final enum f:Ljlz;

.field public static final enum g:Ljlz;

.field public static final enum h:Ljlz;

.field public static final enum i:Ljlz;

.field public static final enum j:Ljlz;

.field public static final enum k:Ljlz;

.field private static final synthetic p:[Ljlz;


# instance fields
.field public final l:I

.field public final m:Ljlx;

.field public final n:Ljml;

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v7, Ljlz;

    sget-object v4, Ljlx;->a:Ljlx;

    new-instance v0, Ljava/security/spec/PSSParameterSpec;

    sget-object v11, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v12, 0x20

    const/4 v13, 0x1

    const-string v9, "SHA-256"

    const-string v10, "MGF1"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    new-instance v5, Ljml;

    const-string v1, "SHA256withRSA/PSS"

    invoke-direct {v5, v1, v0}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x101

    const/16 v6, 0x17

    const-string v1, "RSA_PSS_WITH_SHA256"

    const/4 v2, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v7, Ljlz;->a:Ljlz;

    new-instance v1, Ljlz;

    sget-object v12, Ljlx;->b:Ljlx;

    new-instance v0, Ljava/security/spec/PSSParameterSpec;

    sget-object v16, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v17, 0x40

    const/16 v18, 0x1

    const-string v14, "SHA-512"

    const-string v15, "MGF1"

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    new-instance v13, Ljml;

    const-string v2, "SHA512withRSA/PSS"

    invoke-direct {v13, v2, v0}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x102

    const/16 v14, 0x17

    const-string v9, "RSA_PSS_WITH_SHA512"

    const/4 v10, 0x1

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v1, Ljlz;->b:Ljlz;

    new-instance v2, Ljlz;

    sget-object v19, Ljlx;->a:Ljlx;

    new-instance v0, Ljml;

    const-string v3, "SHA256withRSA"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x103

    const/16 v21, 0x1

    const-string v16, "RSA_PKCS1_V1_5_WITH_SHA256"

    const/16 v17, 0x2

    move-object v15, v2

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v21}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v2, Ljlz;->c:Ljlz;

    new-instance v5, Ljlz;

    sget-object v12, Ljlx;->b:Ljlx;

    new-instance v13, Ljml;

    const-string v0, "SHA512withRSA"

    invoke-direct {v13, v0, v4}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x104

    const/4 v14, 0x1

    const-string v9, "RSA_PKCS1_V1_5_WITH_SHA512"

    const/4 v10, 0x3

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v5, Ljlz;->d:Ljlz;

    new-instance v6, Ljlz;

    sget-object v19, Ljlx;->a:Ljlx;

    new-instance v0, Ljml;

    const-string v8, "SHA256withECDSA"

    invoke-direct {v0, v8, v4}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x201

    const/16 v21, 0xb

    const-string v16, "ECDSA_WITH_SHA256"

    const/16 v17, 0x4

    move-object v15, v6

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v21}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v6, Ljlz;->e:Ljlz;

    new-instance v16, Ljlz;

    sget-object v13, Ljlx;->b:Ljlx;

    new-instance v14, Ljml;

    const-string v0, "SHA512withECDSA"

    invoke-direct {v14, v0, v4}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x202

    const/16 v15, 0xb

    const-string v10, "ECDSA_WITH_SHA512"

    const/4 v11, 0x5

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v16, Ljlz;->f:Ljlz;

    new-instance v9, Ljlz;

    sget-object v21, Ljlx;->a:Ljlx;

    new-instance v0, Ljml;

    const-string v10, "SHA256withDSA"

    invoke-direct {v0, v10, v4}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x301

    const/16 v23, 0x1

    const-string v18, "DSA_WITH_SHA256"

    const/16 v19, 0x6

    move-object/from16 v17, v9

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v9, Ljlz;->g:Ljlz;

    new-instance v11, Ljlz;

    sget-object v28, Ljlx;->a:Ljlx;

    new-instance v0, Ljml;

    const-string v12, "SHA256withDetDSA"

    invoke-direct {v0, v12, v4}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x301

    const/16 v30, 0x1

    const-string v25, "DETDSA_WITH_SHA256"

    const/16 v26, 0x7

    move-object/from16 v24, v11

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v30}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v11, Ljlz;->h:Ljlz;

    new-instance v12, Ljlz;

    sget-object v21, Ljlx;->c:Ljlx;

    new-instance v0, Ljml;

    invoke-direct {v0, v3, v4}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x421

    const-string v18, "VERITY_RSA_PKCS1_V1_5_WITH_SHA256"

    const/16 v19, 0x8

    move-object/from16 v17, v12

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v12, Ljlz;->i:Ljlz;

    new-instance v13, Ljlz;

    sget-object v28, Ljlx;->c:Ljlx;

    new-instance v0, Ljml;

    invoke-direct {v0, v8, v4}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x423

    const/16 v30, 0xb

    const-string v25, "VERITY_ECDSA_WITH_SHA256"

    const/16 v26, 0x9

    move-object/from16 v24, v13

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v30}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v13, Ljlz;->j:Ljlz;

    new-instance v14, Ljlz;

    sget-object v21, Ljlx;->c:Ljlx;

    new-instance v0, Ljml;

    invoke-direct {v0, v10, v4}, Ljml;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x425

    const-string v18, "VERITY_DSA_WITH_SHA256"

    const/16 v19, 0xa

    move-object/from16 v17, v14

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, Ljlz;-><init>(Ljava/lang/String;IILjlx;Ljml;I)V

    sput-object v14, Ljlz;->k:Ljlz;

    move-object v0, v7

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v5, v16

    move-object v6, v9

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    filled-new-array/range {v0 .. v10}, [Ljlz;

    move-result-object v0

    sput-object v0, Ljlz;->p:[Ljlz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjlx;Ljml;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljlz;->l:I

    iput-object p4, p0, Ljlz;->m:Ljlx;

    iput-object p5, p0, Ljlz;->n:Ljml;

    iput p6, p0, Ljlz;->o:I

    return-void
.end method

.method public static a(I)Ljlz;
    .locals 5

    invoke-static {}, Ljlz;->values()[Ljlz;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Ljlz;->l:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static values()[Ljlz;
    .locals 1

    sget-object v0, Ljlz;->p:[Ljlz;

    invoke-virtual {v0}, [Ljlz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljlz;

    return-object v0
.end method
