.class public final synthetic Ltgh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgh;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltus;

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
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Ltus;

    sget-object v1, Ltus;->a:Ltus;

    iget-object v1, p1, Ltus;->b:Lfnch;

    iget-boolean v2, v1, Lfnch;->b:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnch;->a()Lfnch;

    move-result-object v1

    iput-object v1, p1, Ltus;->b:Lfnch;

    :cond_1
    iget-object p0, p0, Ltgh;->a:Ljava/lang/String;

    iget-object p1, p1, Ltus;->b:Lfnch;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ltus;

    return-object p0
.end method
