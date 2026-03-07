.class public final synthetic Lrpt;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lrqj;


# direct methods
.method public synthetic constructor <init>(Lrqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpt;->a:Lrqj;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lrpt;->a:Lrqj;

    iget-object v0, p0, Lrqj;->c:Lgri;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p1, p0, Lrqj;->k:Lrpk;

    sget-object v0, Lrqi;->c:Lrqi;

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lrqj;->m:Lrkk;

    invoke-virtual {p0}, Lrkk;->e()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lrko;

    sget-object v1, Lrko;->a:Lrko;

    const/4 v1, 0x6

    iput v1, v0, Lrko;->g:I

    iget v1, v0, Lrko;->b:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lrko;->b:I

    invoke-virtual {p0, p1}, Lrkk;->f(Lfnao;)V

    return-void
.end method
