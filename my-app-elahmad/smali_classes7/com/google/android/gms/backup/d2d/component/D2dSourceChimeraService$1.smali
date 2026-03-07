.class public Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    const-string p1, "backup"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 p1, -0x1

    const-string v0, "e2e_tcp_source_port"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "e2e_is_duplex_transfer"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->b:Lewja;

    new-instance v1, Lafbi;

    invoke-direct {v1, p0, p2, p1}, Lafbi;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;ZI)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
