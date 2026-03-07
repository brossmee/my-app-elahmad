.class public final synthetic Lagip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagip;->a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lagip;->a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g(Z)V

    invoke-static {}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->f()V

    :cond_0
    return-void
.end method
