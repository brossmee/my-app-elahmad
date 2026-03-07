.class public final Lygv;
.super Lbopa;


# static fields
.field private static final f:Lameo;


# instance fields
.field private final a:Lyeu;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Landroid/accounts/Account;

.field private final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "InvalidateCustomKeyOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygv;->f:Lameo;

    return-void
.end method

.method public constructor <init>(Lyeu;ILjava/lang/String;Landroid/accounts/Account;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "InvalidateCustomKeyOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygv;->a:Lyeu;

    iput p2, p0, Lygv;->b:I

    iput-object p3, p0, Lygv;->c:Ljava/lang/String;

    iput-object p4, p0, Lygv;->d:Landroid/accounts/Account;

    iput-object p5, p0, Lygv;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 14

    sget-object v0, Lygv;->f:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Invalidate custom key operation is called"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lygv;->c:Ljava/lang/String;

    const-string v2, "fido:hardware_protected_uv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "The key name must be fido hardware uv protected key"

    invoke-static {v0, v2}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v0, Lygc;

    iget-object v2, p0, Lygv;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget v5, p0, Lygv;->b:I

    iget-object v8, p0, Lygv;->d:Landroid/accounts/Account;

    const/4 v12, 0x0

    iget-object v13, p0, Lygv;->e:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v13}, Lygc;-><init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;[B[B[BLjava/util/List;)V

    :try_start_0
    invoke-virtual {v0}, Lygc;->b()Lphm;

    move-result-object p1
    :try_end_0
    .catch Lphj; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lphm;->a:Lphl;

    new-instance v0, Lcom/google/android/gms/auth/cryptauth/KeyInvalidationResult;

    const/4 v1, 0x1

    invoke-static {p1}, Lygm;->a(Lphl;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/auth/cryptauth/KeyInvalidationResult;-><init>(ILcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lygv;->a:Lyeu;

    invoke-interface {p0, v0}, Lyeu;->b(Lcom/google/android/gms/auth/cryptauth/KeyInvalidationResult;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p1, Lphj;->a:Lphl;

    sget-object v2, Lygv;->f:Lameo;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Failed to perform custom key invalidation. StatusCode="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lygv;->a:Lyeu;

    iget-object p1, p1, Lphj;->a:Lphl;

    invoke-static {p1}, Lygm;->a(Lphl;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-interface {p0, p1}, Lyeu;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygv;->a:Lyeu;

    invoke-interface {p0, p1}, Lyeu;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
