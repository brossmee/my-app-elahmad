.class public abstract Lalef;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;

# interfaces
.implements Laleg;


# instance fields
.field public final b:Lalcf;

.field public final c:Lalcn;


# direct methods
.method protected constructor <init>(Lalcf;Laldc;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Laldc;)V

    iput-object p1, p0, Lalef;->b:Lalcf;

    const/4 p1, 0x0

    iput-object p1, p0, Lalef;->c:Lalcn;

    return-void
.end method

.method protected constructor <init>(Lalcn;Laldc;)V
    .locals 1

    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Laldc;)V

    const-string p2, "Api must not be null"

    invoke-static {p1, p2}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lalcn;->c:Lalcf;

    iput-object p2, p0, Lalef;->b:Lalcf;

    iput-object p1, p0, Lalef;->c:Lalcn;

    return-void
.end method

.method private final i(Landroid/os/RemoteException;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, Lalef;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Failed result must not be success"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lalef;->g(Lcom/google/android/gms/common/api/Status;)Laldm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract h(Lalce;)V
.end method

.method public final j(Lalce;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lalef;->h(Lalce;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lalef;->i(Landroid/os/RemoteException;)V

    return-void

    :catch_1
    move-exception p1

    invoke-direct {p0, p1}, Lalef;->i(Landroid/os/RemoteException;)V

    throw p1
.end method
