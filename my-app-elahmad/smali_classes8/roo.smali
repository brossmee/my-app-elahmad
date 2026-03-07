.class public final synthetic Lroo;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lrpg;


# direct methods
.method public synthetic constructor <init>(Lrpg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroo;->a:Lrpg;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object p0, p0, Lroo;->a:Lrpg;

    iget-object p0, p0, Lrpg;->b:Lrqj;

    iget-object p1, p0, Lrqj;->k:Lrpk;

    sget-object v0, Lrqi;->f:Lrqi;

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

    const/4 v1, 0x3

    iput v1, v0, Lrko;->g:I

    iget v1, v0, Lrko;->b:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lrko;->b:I

    invoke-virtual {p0, p1}, Lrkk;->f(Lfnao;)V

    const/4 p0, 0x1

    return p0
.end method
