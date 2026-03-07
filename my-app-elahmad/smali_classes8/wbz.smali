.class final Lwbz;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lwbz;->a:Ljava/lang/String;

    iput-object p2, p0, Lwbz;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lwbz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lwbz;

    iget-object v0, p0, Lwbz;->a:Ljava/lang/String;

    iget-object v2, p1, Lwbz;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwbz;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object p1, p1, Lwbz;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwbz;->a:Ljava/lang/String;

    iget-object p0, p0, Lwbz;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
