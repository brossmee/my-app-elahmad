.class public final synthetic Lavgr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lavgt;


# direct methods
.method public synthetic constructor <init>(Lavgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgr;->a:Lavgt;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    sget-object v0, Lavgt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Authentication cancelled."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavgr;->a:Lavgt;

    iget-object p0, p0, Lavgt;->b:Lavhj;

    iget-object p0, p0, Lavhj;->c:Lbftw;

    new-instance v0, Lavhi;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lavhi;-><init>(I)V

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
