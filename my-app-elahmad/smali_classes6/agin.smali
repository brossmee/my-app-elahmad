.class public final synthetic Lagin;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagin;->a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lagin;->a:Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->e()Laelf;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->b()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->b:Lagjj;

    new-instance v3, Lagki;

    invoke-direct {v3, p0, v2}, Lagki;-><init>(Landroid/content/Context;Lagjj;)V

    invoke-virtual {v0, v1, v3}, Laelf;->g(Landroid/content/ComponentName;Laeli;)V

    return-void
.end method
