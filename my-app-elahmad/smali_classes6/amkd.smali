.class final Lamkd;
.super Lamrv;


# instance fields
.field final a:Lamrw;


# direct methods
.method public constructor <init>(Lamrw;)V
    .locals 0

    invoke-direct {p0, p1}, Lamrv;-><init>(Lamrw;)V

    iput-object p1, p0, Lamkd;->a:Lamrw;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object p1

    iget-object p1, p1, Lecyz;->a:Lecza;

    sget-object v0, Lamjp;->a:Lecyx;

    invoke-interface {p1, v0}, Lecza;->m(Lecyx;)V

    iget-object p0, p0, Lamkd;->a:Lamrw;

    invoke-virtual {p0}, Lamrw;->quit()Z

    return-void
.end method
