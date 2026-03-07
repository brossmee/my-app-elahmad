.class public final synthetic Lxor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxox;

.field public final synthetic b:Lnwu;


# direct methods
.method public synthetic constructor <init>(Lxox;Lnwu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxor;->a:Lxox;

    iput-object p2, p0, Lxor;->b:Lnwu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lnvo;->a:Lnvo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lxor;->b:Lnwu;

    iget-object p0, p0, Lxor;->a:Lxox;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lnvo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnvo;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lnvo;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnvo;

    iget-object v2, p0, Lxox;->b:Lakgd;

    iget-object p0, p0, Lxox;->c:Lakhk;

    invoke-virtual {v2, v0, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    invoke-virtual {p0, v1}, Lakfw;->l(I)V

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method
