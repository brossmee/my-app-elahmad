.class public final synthetic Lxny;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxob;

.field public final synthetic b:Lnww;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxob;Lnww;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxny;->a:Lxob;

    iput-object p2, p0, Lxny;->b:Lnww;

    iput p3, p0, Lxny;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lnvo;->a:Lnvo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lxny;->b:Lnww;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lnvo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lnvo;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, Lnvo;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget v2, p0, Lxny;->c:I

    iget-object p0, p0, Lxny;->a:Lxob;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lnvo;

    iget v4, v3, Lnvo;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lnvo;->b:I

    iput v2, v3, Lnvo;->e:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnvo;

    iget-object p0, p0, Lxob;->a:Lbkpi;

    invoke-virtual {p0, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method
