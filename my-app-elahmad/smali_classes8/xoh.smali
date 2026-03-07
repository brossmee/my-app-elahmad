.class public final synthetic Lxoh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxxq;


# direct methods
.method public synthetic constructor <init>(Lxxq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoh;->a:Lxxq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lxxs;

    sget-object v0, Lxol;->a:Lamuu;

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
    iget-object p0, p0, Lxoh;->a:Lxxq;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lxxs;

    sget-object v1, Lxxs;->a:Lxxs;

    iget p0, p0, Lxxq;->d:I

    iput p0, p1, Lxxs;->d:I

    iget p0, p1, Lxxs;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lxxs;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxxs;

    return-object p0
.end method
