.class public final synthetic Lallo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalmb;


# direct methods
.method public synthetic constructor <init>(Lalmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lallo;->a:Lalmb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lallo;->a:Lalmb;

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    new-instance v0, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation$PhenotypeCommitUpdateReceiver;

    invoke-direct {v0}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation$PhenotypeCommitUpdateReceiver;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.chimera.CORE_FLAGS_UPDATED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v2, Lamrv;

    new-instance v3, Lamrw;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lamrw;-><init>(I)V

    invoke-direct {v2, v3}, Lamrv;-><init>(Lamrw;)V

    const-string v3, "com.google.android.gms.permission.INTERNAL_BROADCAST"

    invoke-static {p0, v0, v1, v3, v2}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/PhenotypeCommittedOperation;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
