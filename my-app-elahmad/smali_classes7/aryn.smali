.class public final Laryn;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Laryv;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laryv;Ljava/util/List;ILjava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laryn;->a:Laryv;

    iput-object p2, p0, Laryn;->b:Ljava/util/List;

    iput p3, p0, Laryn;->c:I

    iput-object p4, p0, Laryn;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Laryn;

    invoke-virtual {p0, p1}, Laryn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Laryn;->a:Laryv;

    iget-object v0, v0, Laryv;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laryn;->d:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laryk;

    iget-object v3, v3, Laryk;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laryk;

    iget-object v1, p0, Laryn;->b:Ljava/util/List;

    iget-object v2, v0, Laryk;->b:Landroid/content/ComponentName;

    iget-object v0, v0, Laryk;->c:Landroid/net/Uri;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laryi;

    invoke-static {v3, v2, v0}, Laryv;->d(Laryi;Landroid/content/ComponentName;Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    iget v0, p0, Laryn;->c:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    sget-object v1, Laryv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Unsupported control action %d requested"

    invoke-interface {v1, v2, v0}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, Laryi;->a:Landroid/telecom/Call;

    invoke-virtual {v0}, Landroid/telecom/Call;->unhold()V

    goto :goto_1

    :cond_6
    iget-object v0, v3, Laryi;->a:Landroid/telecom/Call;

    invoke-virtual {v0}, Landroid/telecom/Call;->hold()V

    goto :goto_1

    :cond_7
    iget-object v0, v3, Laryi;->a:Landroid/telecom/Call;

    invoke-virtual {v0}, Landroid/telecom/Call;->disconnect()V

    goto :goto_1

    :cond_8
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Laryn;

    iget-object v1, p0, Laryn;->a:Laryv;

    iget-object v2, p0, Laryn;->b:Ljava/util/List;

    iget v3, p0, Laryn;->c:I

    iget-object v4, p0, Laryn;->d:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Laryn;-><init>(Laryv;Ljava/util/List;ILjava/lang/String;Lggdk;)V

    return-object p1
.end method
