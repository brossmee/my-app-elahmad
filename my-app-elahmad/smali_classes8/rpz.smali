.class public final synthetic Lrpz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lrqj;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lrqj;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpz;->a:Lrqj;

    iput-boolean p2, p0, Lrpz;->b:Z

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrpz;->a:Lrqj;

    iget-object v1, v0, Lrqj;->c:Lgri;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p1, v0, Lrqj;->f:Lgri;

    iget-boolean p0, p0, Lrpz;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p1, v0, Lrqj;->k:Lrpk;

    sget-object v1, Lrqi;->h:Lrqi;

    invoke-virtual {p1, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p1, v0, Lrqj;->m:Lrkk;

    iput-object p0, p1, Lrkk;->c:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lrkk;->e()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lrko;

    sget-object v1, Lrko;->a:Lrko;

    const/16 v1, 0x9

    iput v1, v0, Lrko;->g:I

    iget v1, v0, Lrko;->b:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lrko;->b:I

    invoke-virtual {p1, p0}, Lrkk;->f(Lfnao;)V

    return-void
.end method
