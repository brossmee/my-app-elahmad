.class public final synthetic Lahhi;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lahhn;


# direct methods
.method public synthetic constructor <init>(Lahhn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahhi;->a:Lahhn;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    iget-boolean p1, p1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->a:Z

    iget-object p0, p0, Lahhi;->a:Lahhn;

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lahhn;->f(I)V

    iget-object p0, p0, Lahhn;->h:Lahes;

    invoke-virtual {p0}, Lahes;->a()V

    return-void

    :cond_0
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lahhn;->f(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lahhn;->g:J

    iget-object p1, p0, Lahhn;->e:Lbols;

    invoke-interface {p1}, Lbols;->c()Lbolq;

    move-result-object p1

    const-string v2, "com.google.android.gms.PREF_LAST_USONIA_MODULE_DOWNLOAD_REQUEST_TIMESTAMP"

    invoke-interface {p1, v2, v0, v1}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {p1}, Lbolt;->g(Lbolq;)Z

    invoke-virtual {p0}, Lahhn;->b()Lamfd;

    move-result-object p1

    new-instance v0, Lahhm;

    iget-object v1, p0, Lahhn;->h:Lahes;

    invoke-direct {v0, p0, p1, v1}, Lahhm;-><init>(Lahhn;Lamfd;Lahes;)V

    iget-object v1, p0, Lahhn;->h:Lahes;

    iget-object v1, v1, Lahes;->a:Lahet;

    iget-object v1, v1, Lahet;->g:Lagzb;

    iget-object v1, v1, Lagzb;->o:Lagzo;

    invoke-virtual {v1}, Lagzo;->g()V

    iget-object v1, p0, Lahhn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lahhj;

    invoke-direct {v2, p0, p1, v0}, Lahhj;-><init>(Lahhn;Lamfd;Lamfa;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
