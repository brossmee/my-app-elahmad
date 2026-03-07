.class final Laprx;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laptp;


# direct methods
.method public constructor <init>(Laptp;)V
    .locals 0

    iput-object p1, p0, Laprx;->a:Laptp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lapoy;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recipient"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laprx;->a:Laptp;

    iget-object v0, p0, Laptp;->m:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lapta;

    if-nez v0, :cond_0

    iget-object p0, p0, Laptp;->f:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "`toggleRecipientSelection` was ignored, because state has changed from FamilyPicker to some other."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Laptp;->m:Lggvy;

    invoke-virtual {p0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.gms.credential.manager.passwordsharing.SharingFlowState.FamilyPicker"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapta;

    iget-object v0, v0, Lapta;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lappe;

    iget-object v3, v2, Lappe;->a:Lapoy;

    iget-object v3, v3, Lapoy;->a:Ljava/lang/String;

    iget-object v4, p1, Lapoy;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lappe;->b:Z

    xor-int/lit8 v3, v3, 0x1

    iget-object v2, v2, Lappe;->a:Lapoy;

    new-instance v4, Lappe;

    invoke-direct {v4, v2, v3}, Lappe;-><init>(Lapoy;Z)V

    move-object v2, v4

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lapta;

    invoke-direct {p1, v1}, Lapta;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
