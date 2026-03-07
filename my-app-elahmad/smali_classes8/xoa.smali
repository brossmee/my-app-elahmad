.class public final synthetic Lxoa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxob;

.field public final synthetic b:Lnvk;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxob;Lnvk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoa;->a:Lxob;

    iput-object p2, p0, Lxoa;->b:Lnvk;

    iput p3, p0, Lxoa;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lnvo;->a:Lnvo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lxoa;->b:Lnvk;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lnvo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lnvo;->d:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v3, Lnvo;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget v1, p0, Lxoa;->c:I

    iget-object p0, p0, Lxoa;->a:Lxob;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lnvo;

    iget v3, v2, Lnvo;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lnvo;->b:I

    iput v1, v2, Lnvo;->e:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnvo;

    iget-object p0, p0, Lxob;->a:Lbkpi;

    invoke-virtual {p0, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method
