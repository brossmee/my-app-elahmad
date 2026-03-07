.class public final synthetic Lapys;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Laove;


# direct methods
.method public synthetic constructor <init>(Laove;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapys;->a:Laove;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lapys;->a:Laove;

    check-cast p1, Ljava/lang/String;

    const-string v0, "$viewModel"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPassword"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laove;->q:Lgri;

    invoke-virtual {v0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-boolean p1, p0, Laove;->r:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laove;->f()Z

    return-void

    :cond_0
    iget-object p0, p0, Laove;->s:Lgri;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
