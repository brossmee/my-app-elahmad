.class public final LOW0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LOW0;

.field public static final c:LOW0;

.field public static final d:LOW0;

.field public static final e:LOW0;

.field public static final f:LOW0;

.field public static final g:LOW0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOW0;

    const-string v1, "ASSUME_AES_GCM"

    invoke-direct {v0, v1}, LOW0;-><init>(Ljava/lang/String;)V

    sput-object v0, LOW0;->b:LOW0;

    new-instance v0, LOW0;

    const-string v1, "ASSUME_XCHACHA20POLY1305"

    invoke-direct {v0, v1}, LOW0;-><init>(Ljava/lang/String;)V

    sput-object v0, LOW0;->c:LOW0;

    new-instance v0, LOW0;

    const-string v1, "ASSUME_CHACHA20POLY1305"

    invoke-direct {v0, v1}, LOW0;-><init>(Ljava/lang/String;)V

    sput-object v0, LOW0;->d:LOW0;

    new-instance v0, LOW0;

    const-string v1, "ASSUME_AES_CTR_HMAC"

    invoke-direct {v0, v1}, LOW0;-><init>(Ljava/lang/String;)V

    sput-object v0, LOW0;->e:LOW0;

    new-instance v0, LOW0;

    const-string v1, "ASSUME_AES_EAX"

    invoke-direct {v0, v1}, LOW0;-><init>(Ljava/lang/String;)V

    sput-object v0, LOW0;->f:LOW0;

    new-instance v0, LOW0;

    const-string v1, "ASSUME_AES_GCM_SIV"

    invoke-direct {v0, v1}, LOW0;-><init>(Ljava/lang/String;)V

    sput-object v0, LOW0;->g:LOW0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOW0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOW0;->a:Ljava/lang/String;

    return-object v0
.end method
