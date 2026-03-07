.class public final synthetic Ltbl;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltbk;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltbk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbl;->a:Ljava/lang/String;

    iput-object p2, p0, Ltbl;->b:Ltbk;

    iput p3, p0, Ltbl;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ltvo;

    sget-object v0, Ltvk;->a:Ltvk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Ltbl;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Ltvk;

    const/4 v3, 0x3

    invoke-static {v3}, Lfbqx;->a(I)I

    move-result v4

    iput v4, v2, Ltvk;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ltvk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ltvo;->b:Lfnch;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltvk;

    :cond_1
    iget-object v2, p0, Ltbl;->b:Ltbk;

    invoke-static {v2, v0}, Ltca;->a(Ltbk;Ltvk;)Ltvm;

    move-result-object v4

    iget v4, v4, Ltvm;->b:I

    invoke-static {v4}, Lfbqx;->b(I)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    move v4, v5

    :cond_2
    iget p0, p0, Ltbl;->c:I

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v0}, Lfnao;->W(Lfnav;)V

    if-eq v4, p0, :cond_5

    invoke-virtual {v2}, Ltbk;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ltvm;->a:Ltvm;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Ltvm;

    invoke-static {p0}, Lfbqx;->a(I)I

    move-result p0

    iput p0, v4, Ltvm;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ltvm;

    invoke-virtual {v7, v0, p0}, Lfnao;->bK(Ljava/lang/String;Ltvm;)V

    iget-object p0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object p0, v7, Lfnao;->b:Lfnav;

    check-cast p0, Ltvk;

    sget-object v0, Ltvk;->a:Ltvk;

    iget-object v0, v0, Ltvk;->e:Ljava/lang/String;

    iput-object v0, p0, Ltvk;->e:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ltvk;

    invoke-virtual {p0, v1, v0}, Lfnao;->bL(Ljava/lang/String;Ltvk;)V

    iget p1, p1, Ltvo;->c:I

    invoke-static {p1}, Ltvl;->b(I)I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    invoke-static {p1}, Ltvl;->b(I)I

    move-result v3

    if-nez v3, :cond_8

    move v3, v5

    :cond_8
    :goto_1
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Ltvo;

    invoke-static {v3}, Ltvl;->a(I)I

    move-result v0

    iput v0, p1, Ltvo;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ltvo;

    return-object p0
.end method
