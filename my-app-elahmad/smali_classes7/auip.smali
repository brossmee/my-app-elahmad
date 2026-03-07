.class public final synthetic Lauip;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lfujo;


# direct methods
.method public synthetic constructor <init>(Lfujo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauip;->a:Lfujo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfujo;

    sget-object p1, Lfujo;->a:Lfujo;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfujn;

    iget-object p0, p0, Lauip;->a:Lfujo;

    iget-object p0, p0, Lfujo;->b:Lfnbo;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfujn;->b:Lfnav;

    check-cast v0, Lfujo;

    invoke-virtual {v0}, Lfujo;->c()V

    iget-object v0, v0, Lfujo;->b:Lfnbo;

    invoke-static {p0, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfujo;

    return-object p0
.end method
