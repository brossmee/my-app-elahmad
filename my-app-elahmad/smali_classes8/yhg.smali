.class public final Lyhg;
.super Lbopa;


# static fields
.field private static final e:Lameo;


# instance fields
.field private final a:Lyfj;

.field private final b:[B

.field private final c:Ljava/lang/String;

.field private final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "SignForKeyHandleOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lyhg;->e:Lameo;

    return-void
.end method

.method public constructor <init>(Lyfj;[BLjava/lang/String;[B)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "SignForKeyHandleOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyhg;->a:Lyfj;

    iput-object p2, p0, Lyhg;->b:[B

    iput-object p3, p0, Lyhg;->c:Ljava/lang/String;

    iput-object p4, p0, Lyhg;->d:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lyhg;->e:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SignForKeyHandle operation is called"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lyfo;

    invoke-direct {v0, p1}, Lyfo;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x8

    iput v2, v0, Lyfo;->a:I

    invoke-static {p1, v0}, Lyfw;->a(Landroid/content/Context;Lyfo;)Lyfx;

    move-result-object p1

    :try_start_0
    iget-object v2, p0, Lyhg;->b:[B

    iget-object v3, p0, Lyhg;->c:Ljava/lang/String;

    iget-object v4, p0, Lyhg;->d:[B

    invoke-virtual {p1, v2, v3, v4}, Lyfx;->h([BLjava/lang/String;[B)Lcom/google/android/gms/auth/cryptauth/SignedBlob;

    move-result-object p1

    const/4 v2, 0x1

    iput v2, v0, Lyfo;->b:I

    invoke-virtual {v0}, Lyfo;->a()V

    iget-object v2, p0, Lyhg;->a:Lyfj;

    invoke-interface {v2, p1}, Lyfj;->c(Lcom/google/android/gms/auth/cryptauth/SignedBlob;)V
    :try_end_0
    .catch Lydq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v0}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a4

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lyhg;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception p1

    sget-object v2, Lyhg;->e:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Failed to sign payload"

    invoke-virtual {v2, v3, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a3

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lyhg;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyhg;->a:Lyfj;

    invoke-interface {p0, p1}, Lyfj;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
