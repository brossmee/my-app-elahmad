.class public final Lewvf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewvf;

.field public static final b:Lewvf;

.field public static final c:Lewvf;

.field public static final d:Lewvf;

.field public static final e:Lewvf;

.field public static final f:Lewvf;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewvf;

    const-string v1, "ASSUME_AES_GCM"

    invoke-direct {v0, v1}, Lewvf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewvf;->a:Lewvf;

    new-instance v0, Lewvf;

    const-string v1, "ASSUME_XCHACHA20POLY1305"

    invoke-direct {v0, v1}, Lewvf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewvf;->b:Lewvf;

    new-instance v0, Lewvf;

    const-string v1, "ASSUME_CHACHA20POLY1305"

    invoke-direct {v0, v1}, Lewvf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewvf;->c:Lewvf;

    new-instance v0, Lewvf;

    const-string v1, "ASSUME_AES_CTR_HMAC"

    invoke-direct {v0, v1}, Lewvf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewvf;->d:Lewvf;

    new-instance v0, Lewvf;

    const-string v1, "ASSUME_AES_EAX"

    invoke-direct {v0, v1}, Lewvf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewvf;->e:Lewvf;

    new-instance v0, Lewvf;

    const-string v1, "ASSUME_AES_GCM_SIV"

    invoke-direct {v0, v1}, Lewvf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lewvf;->f:Lewvf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewvf;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewvf;->g:Ljava/lang/String;

    return-object p0
.end method
