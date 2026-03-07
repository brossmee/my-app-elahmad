.class public Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;
.super Lboot;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AuthChimeraService"

    sget-object v1, Lamks;->q:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v3, Lerpp;

    const-string v0, "android.permission.INTERNET"

    invoke-direct {v3, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x10

    const-string v2, "com.google.android.gms.auth.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method

.method public static b(Lamau;Lwwt;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;->a:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 10

    iget-object v4, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    const-string v1, "consumerPkg"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    new-instance v9, Lamau;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    iget-object v2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:Landroid/accounts/Account;

    invoke-virtual {p2}, Lcom/google/android/gms/common/internal/GetServiceRequest;->a()Landroid/accounts/Account;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v8, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lamau;-><init>(ILandroid/accounts/Account;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    new-instance v1, Lwwt;

    invoke-direct {v1, p0, v0, v9}, Lwwt;-><init>(Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;Lbopn;Lamau;)V

    invoke-static {v9, v1}, Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;->b(Lamau;Lwwt;)V

    new-instance p0, Lxbm;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    invoke-direct {p0, p1, v1, p2, v9}, Lxbm;-><init>(Lbopb;ILandroid/os/Bundle;Lamau;)V

    invoke-virtual {v0, p0}, Lbopn;->c(Lbopa;)V

    return-void
.end method
