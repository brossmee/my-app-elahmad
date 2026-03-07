.class public final synthetic Lsiv;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lsjo;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsiv;->a:Lsjo;

    const-string p1, "cpg"

    iput-object p1, p0, Lsiv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lsmy;

    check-cast p2, Ldmhd;

    new-instance v0, Lsjk;

    invoke-direct {v0, p2}, Lsjk;-><init>(Ldmhd;)V

    iget-object v1, p0, Lsiv;->a:Lsjo;

    iget-object v5, p0, Lsiv;->b:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lsmj;

    new-instance p1, Lcom/google/android/gms/appsearch/aidl/GetSchemaAidlRequest;

    iget-object v3, v1, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iget-object v4, v1, Lsjo;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const/4 v9, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/appsearch/aidl/GetSchemaAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;JZ)V

    invoke-virtual {p0, p1, v0}, Lsmj;->a(Lcom/google/android/gms/appsearch/aidl/GetSchemaAidlRequest;Lsml;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lskg;->a(Landroid/os/RemoteException;)V

    invoke-virtual {p2, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
