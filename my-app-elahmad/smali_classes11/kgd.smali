.class public final Lkgd;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:Lkeq;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkeq;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgd;->a:Lkeq;

    iput-object p2, p0, Lkgd;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 5

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lkix;->a(Lkdc;I)V

    new-instance v0, Lkii;

    invoke-direct {v0}, Lkii;-><init>()V

    iget-object v1, p1, Lkdc;->b:Lkih;

    invoke-virtual {v1}, Lkih;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhu;

    iget-object v3, p0, Lkgd;->b:Ljava/util/List;

    invoke-virtual {v2, v3}, Lkhu;->o(Ljava/lang/Iterable;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lkhu;->e()Lkes;

    move-result-object v3

    iget-object v3, v3, Lkes;->f:Lkeq;

    iget-object v4, p0, Lkgd;->a:Lkeq;

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v2, v4}, Lkii;->b(Lkhu;Lkeq;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lkdc;->c(Lkii;)V

    new-instance p0, Lkim;

    invoke-direct {p0}, Lkim;-><init>()V

    return-object p0
.end method
