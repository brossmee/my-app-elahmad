.class public final Lkgy;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lkgy;->a:Z

    iput-boolean p3, p0, Lkgy;->b:Z

    iput-object p1, p0, Lkgy;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 7

    invoke-virtual {p1}, Lkdc;->a()Lkhu;

    move-result-object v0

    instance-of v0, v0, Lkib;

    if-eqz v0, :cond_0

    new-instance p0, Lkim;

    invoke-direct {p0}, Lkim;-><init>()V

    return-object p0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p1, v0}, Lkix;->a(Lkdc;I)V

    iget-object p1, p1, Lkdc;->b:Lkih;

    invoke-virtual {p1}, Lkih;->b()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    iget-object v1, p0, Lkgy;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkes;

    const/4 v3, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhu;

    invoke-virtual {v4, v2}, Lkhu;->p(Lkes;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-boolean v5, p0, Lkgy;->a:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lkhu;->m()Lkje;

    move-result-object v5

    invoke-virtual {v5}, Lkje;->d()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lkje;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/4 v6, 0x0

    aget-byte v5, v5, v6

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    :cond_2
    invoke-virtual {v4}, Lkhu;->e()Lkes;

    move-result-object v5

    invoke-virtual {v5}, Lkes;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lkes;->a:Lkez;

    iget v5, v5, Lkez;->a:I

    goto :goto_1

    :cond_3
    sget-object v5, Lkes;->c:Lkez;

    iget v5, v5, Lkez;->a:I

    :goto_1
    invoke-virtual {v4}, Lkhu;->e()Lkes;

    move-result-object v6

    invoke-virtual {v6}, Lkey;->a()[B

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lkjl;->d(I[B)V

    iget-boolean v5, p0, Lkgy;->b:Z

    if-eqz v5, :cond_4

    sget-object v5, Lkeo;->a:Lkez;

    invoke-virtual {v4, v5}, Lkhu;->i(Lkez;)Lkje;

    move-result-object v4

    invoke-virtual {v4}, Lkje;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lkeo;->a:Lkez;

    iget v5, v5, Lkez;->a:I

    invoke-virtual {v4}, Lkje;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkfc;

    invoke-interface {v4}, Lkfc;->a()[B

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lkjl;->d(I[B)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Lkim;

    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkim;-><init>([B)V

    return-object p0
.end method
