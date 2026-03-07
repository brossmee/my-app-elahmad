.class public final synthetic Lxwi;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxyk;


# direct methods
.method public synthetic constructor <init>(Lxyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwi;->a:Lxyk;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lxza;

    sget-object v0, Lxwp;->a:Lamuu;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lxwi;->a:Lxyk;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lxza;

    sget-object v1, Lxza;->a:Lxza;

    iget p0, p0, Lxyk;->c:I

    iput p0, p1, Lxza;->i:I

    iget p0, p1, Lxza;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p1, Lxza;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxza;

    return-object p0
.end method
