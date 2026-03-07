.class public final Lm/cmb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cmb;

.field public static final b:Lm/cmb;

.field public static final c:Lm/cmb;

.field public static final d:Lm/cmb;

.field public static final e:Lm/cmb;

.field public static final f:Lm/cmb;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cmb;

    const-string v1, "ASSUME_AES_GCM"

    invoke-direct {v0, v1}, Lm/cmb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cmb;->a:Lm/cmb;

    new-instance v0, Lm/cmb;

    const-string v1, "ASSUME_XCHACHA20POLY1305"

    invoke-direct {v0, v1}, Lm/cmb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cmb;->b:Lm/cmb;

    new-instance v0, Lm/cmb;

    const-string v1, "ASSUME_CHACHA20POLY1305"

    invoke-direct {v0, v1}, Lm/cmb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cmb;->c:Lm/cmb;

    new-instance v0, Lm/cmb;

    const-string v1, "ASSUME_AES_CTR_HMAC"

    invoke-direct {v0, v1}, Lm/cmb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cmb;->d:Lm/cmb;

    new-instance v0, Lm/cmb;

    const-string v1, "ASSUME_AES_EAX"

    invoke-direct {v0, v1}, Lm/cmb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cmb;->e:Lm/cmb;

    new-instance v0, Lm/cmb;

    const-string v1, "ASSUME_AES_GCM_SIV"

    invoke-direct {v0, v1}, Lm/cmb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/cmb;->f:Lm/cmb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cmb;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/cmb;->g:Ljava/lang/String;

    return-object v0
.end method
