.class public Lyul;
.super Ljava/lang/Exception;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FolsomKeyStoreException"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyul;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/Exception;)Lyul;
    .locals 1

    instance-of v0, p0, Ljava/security/ProviderException;

    if-eqz v0, :cond_0

    new-instance v0, Lyum;

    invoke-direct {v0, p0}, Lyum;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/security/UnrecoverableKeyException;

    if-eqz v0, :cond_1

    new-instance v0, Lyun;

    invoke-direct {v0, p0}, Lyun;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/ClassCastException;

    if-eqz v0, :cond_2

    new-instance v0, Lyun;

    invoke-direct {v0, p0}, Lyun;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/security/InvalidKeyException;

    if-eqz v0, :cond_3

    new-instance v0, Lyun;

    invoke-direct {v0, p0}, Lyun;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljavax/crypto/BadPaddingException;

    if-nez v0, :cond_5

    instance-of v0, p0, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-eqz v0, :cond_4

    new-instance v0, Lyun;

    invoke-direct {v0, p0}, Lyun;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_4
    new-instance v0, Lyul;

    invoke-direct {v0, p0}, Lyul;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_5
    new-instance v0, Lyuk;

    invoke-direct {v0, p0}, Lyuk;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Exception;Ljava/lang/String;)Lyul;
    .locals 2

    invoke-static {p0}, Lyul;->b(Ljava/lang/Exception;)Lyul;

    move-result-object p0

    sget-object v0, Lyul;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const/16 v1, 0x3ad

    invoke-static {v0, p1, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
