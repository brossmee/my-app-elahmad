.class public final Lvux;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbfrj;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lbfrj;

    new-instance v1, Lbfrb;

    const-class v2, Lbpof;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lbfrb;->f(I)Lbfrl;

    move-result-object v3

    new-instance v1, Lbfrb;

    const-class v4, Lorg/json/JSONException;

    invoke-direct {v1, v4}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v4, 0xc3d2

    invoke-virtual {v1, v4}, Lbfrb;->f(I)Lbfrl;

    move-result-object v1

    new-instance v5, Lbfrb;

    const-class v6, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v5, v6}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v6, 0xc3e8

    invoke-virtual {v5, v6}, Lbfrb;->f(I)Lbfrl;

    move-result-object v5

    new-instance v6, Lbfrb;

    const-class v7, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v6, v7}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v7, 0xc3cf

    invoke-virtual {v6, v7}, Lbfrb;->f(I)Lbfrl;

    move-result-object v6

    new-instance v8, Lbfrb;

    const-class v9, Ljava/net/MalformedURLException;

    invoke-direct {v8, v9}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v9, 0xc3e9

    invoke-virtual {v8, v9}, Lbfrb;->f(I)Lbfrl;

    move-result-object v8

    new-instance v9, Lbfrb;

    const-class v10, Ljavax/crypto/AEADBadTagException;

    invoke-direct {v9, v10}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v10, 0xc3ea

    invoke-virtual {v9, v10}, Lbfrb;->f(I)Lbfrl;

    move-result-object v9

    new-instance v10, Lbfrb;

    const-class v11, Ljava/security/InvalidKeyException;

    invoke-direct {v10, v11}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v10, v4}, Lbfrb;->f(I)Lbfrl;

    move-result-object v10

    new-instance v4, Lbfrb;

    const-class v11, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v4, v11}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v11, 0xc3e7

    invoke-virtual {v4, v11}, Lbfrb;->f(I)Lbfrl;

    move-result-object v12

    new-instance v4, Lbfrb;

    const-class v13, Ljavax/crypto/NoSuchPaddingException;

    invoke-direct {v4, v13}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v11}, Lbfrb;->f(I)Lbfrl;

    move-result-object v13

    new-instance v4, Lbfrb;

    const-class v14, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v4, v14}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v11}, Lbfrb;->f(I)Lbfrl;

    move-result-object v14

    new-instance v4, Lbfrb;

    const-class v15, Ljava/security/spec/InvalidParameterSpecException;

    invoke-direct {v4, v15}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v11}, Lbfrb;->f(I)Lbfrl;

    move-result-object v15

    new-instance v4, Lbfrb;

    const-class v2, Ljavax/crypto/IllegalBlockSizeException;

    invoke-direct {v4, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v11}, Lbfrb;->f(I)Lbfrl;

    move-result-object v2

    const/16 v4, 0xa

    new-array v4, v4, [Lbfrl;

    new-instance v7, Lbfrb;

    move-object/from16 v17, v0

    const-class v0, Ljavax/crypto/BadPaddingException;

    invoke-direct {v7, v0}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v7, v11}, Lbfrb;->f(I)Lbfrl;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v4, v7

    new-instance v0, Lbfrb;

    const-class v7, Ljava/security/spec/InvalidKeySpecException;

    invoke-direct {v0, v7}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v11}, Lbfrb;->f(I)Lbfrl;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v4, v7

    new-instance v0, Lbfrb;

    const-class v7, Ljava/security/SignatureException;

    invoke-direct {v0, v7}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v7, 0xc3ef

    invoke-virtual {v0, v7}, Lbfrb;->f(I)Lbfrl;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v4, v7

    new-instance v0, Lbfrb;

    const-class v7, Lfoqu;

    invoke-direct {v0, v7}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v7, 0xc3cf

    invoke-virtual {v0, v7}, Lbfrb;->f(I)Lbfrl;

    move-result-object v0

    const/16 v16, 0x3

    aput-object v0, v4, v16

    new-instance v0, Lbfrb;

    const-class v11, Lfoqz;

    invoke-direct {v0, v11}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v7}, Lbfrb;->f(I)Lbfrl;

    move-result-object v0

    const/4 v11, 0x4

    aput-object v0, v4, v11

    new-instance v0, Lbfrb;

    const-class v11, Lfoqy;

    invoke-direct {v0, v11}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v7}, Lbfrb;->f(I)Lbfrl;

    move-result-object v0

    const/4 v7, 0x5

    aput-object v0, v4, v7

    new-instance v0, Lbfrb;

    const-class v7, Ljava/security/NoSuchProviderException;

    invoke-direct {v0, v7}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v7, 0xc3e7

    invoke-virtual {v0, v7}, Lbfrb;->f(I)Lbfrl;

    move-result-object v0

    const/4 v11, 0x6

    aput-object v0, v4, v11

    new-instance v0, Lbfrb;

    const-class v11, Ljava/security/cert/CertificateException;

    invoke-direct {v0, v11}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v7}, Lbfrb;->f(I)Lbfrl;

    move-result-object v0

    const/4 v11, 0x7

    aput-object v0, v4, v11

    new-instance v0, Lbfrb;

    const-class v11, Lalco;

    invoke-direct {v0, v11}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v7}, Lbfrb;->f(I)Lbfrl;

    move-result-object v0

    const/16 v11, 0x8

    aput-object v0, v4, v11

    new-instance v0, Lbfrb;

    const-class v11, Ljava/io/IOException;

    invoke-direct {v0, v11}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v7}, Lbfrb;->f(I)Lbfrl;

    move-result-object v0

    const/16 v7, 0x9

    aput-object v0, v4, v7

    move-object v0, v4

    move-object v4, v1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v3 .. v15}, Lerfs;->C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const v1, 0xc3d0

    move-object/from16 v2, v17

    invoke-direct {v2, v1, v0}, Lbfrj;-><init>(ILjava/util/List;)V

    sput-object v2, Lvux;->a:Lbfrj;

    return-void
.end method
