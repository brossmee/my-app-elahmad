.class public final synthetic Ladhu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladjs;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ladjs;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhu;->a:Ladjs;

    iput-object p2, p0, Ladhu;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ladjs;

    sget v0, Ladjq;->k:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Ladhu;->b:Ljava/util/List;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Ladjs;

    sget-object v4, Ladjs;->a:Ladjs;

    const/4 v4, 0x0

    iput-object v4, v3, Ladjs;->e:Lfndp;

    iget v4, v3, Ladjs;->b:I

    and-int/lit8 v4, v4, -0x2

    iput v4, v3, Ladjs;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Ladjs;

    sget-object v3, Ladjq;->h:Ladjs;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ladhu;->a:Ladjs;

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1, p0}, Lfnao;->W(Lfnav;)V

    invoke-static {v2}, Ladjq;->ay(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfnao;->dd(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ladjs;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Ladjs;->i:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-static {v2}, Ladjq;->ay(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfnao;->dd(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ladjs;

    return-object p0
.end method
