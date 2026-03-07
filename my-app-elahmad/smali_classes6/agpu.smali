.class public final synthetic Lagpu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagpu;->a:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lagpu;->a:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Service;->stopForeground(Z)V

    return-void
.end method
