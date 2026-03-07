.class public final synthetic Luvl;
.super Ljava/lang/Object;

# interfaces
.implements Lurv;


# instance fields
.field public final synthetic a:Luvm;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Luvm;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvl;->a:Luvm;

    iput-object p2, p0, Luvl;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final x(Luru;I)V
    .locals 3

    iget-object p1, p0, Luvl;->b:Ljava/util/List;

    iget-object p0, p0, Luvl;->a:Luvm;

    iget-object v0, p0, Luvm;->a:Luvc;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {v0, p1}, Luvc;->b(Landroid/accounts/Account;)Lbfvj;

    move-result-object p1

    iget-object v0, v0, Luvc;->j:Lbfrx;

    invoke-virtual {v0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    iget-object p0, p0, Luvm;->b:Lvwd;

    sget-object p1, Letpb;->a:Letpb;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Letpb;

    const/4 v1, 0x1

    iput v1, v0, Letpb;->c:I

    iget v2, v0, Letpb;->b:I

    or-int/2addr v1, v2

    iput v1, v0, Letpb;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpb;

    invoke-virtual {p0, p2, p1}, Lvwd;->a(ILetpb;)V

    return-void
.end method
