.class public final synthetic Lsit;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lsjo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lslo;


# direct methods
.method public synthetic constructor <init>(Lsjo;Ljava/util/List;Ljava/util/List;Lslo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsit;->a:Lsjo;

    const-string p1, "cpg"

    iput-object p1, p0, Lsit;->b:Ljava/lang/String;

    iput-object p2, p0, Lsit;->c:Ljava/util/List;

    iput-object p3, p0, Lsit;->d:Ljava/util/List;

    iput-object p4, p0, Lsit;->e:Lslo;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsmy;

    move-object/from16 v2, p2

    check-cast v2, Ldmhd;

    new-instance v3, Lsjd;

    invoke-direct {v3, v2}, Lsjd;-><init>(Ldmhd;)V

    iget-object v6, v0, Lsit;->b:Ljava/lang/String;

    iget-object v7, v0, Lsit;->c:Ljava/util/List;

    iget-object v15, v0, Lsit;->a:Lsjo;

    iget-object v8, v0, Lsit;->d:Ljava/util/List;

    iget-object v0, v0, Lsit;->e:Lslo;

    :try_start_0
    invoke-virtual {v1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lsmj;

    new-instance v14, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;

    iget-object v5, v15, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iget-boolean v9, v0, Lslo;->f:Z

    iget v10, v0, Lslo;->g:I

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    move-object v4, v14

    move-object/from16 p1, v15

    move-object v15, v14

    move v14, v0

    :try_start_1
    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILandroid/os/UserHandle;JI)V

    invoke-virtual {v1, v15, v3}, Lsmj;->b(Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;Lsml;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 p1, v15

    :goto_0
    invoke-static {v0}, Lskg;->a(Landroid/os/RemoteException;)V

    invoke-virtual {v2, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    :goto_1
    const/4 v0, 0x1

    move-object/from16 v1, p1

    iput-boolean v0, v1, Lsjo;->d:Z

    return-void
.end method
