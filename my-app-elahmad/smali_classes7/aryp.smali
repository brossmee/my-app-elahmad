.class public final Laryp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Laryv;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/ComponentName;

.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Laryv;Ljava/lang/String;Landroid/content/ComponentName;Landroid/net/Uri;Ljava/util/List;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laryp;->a:Laryv;

    iput-object p2, p0, Laryp;->b:Ljava/lang/String;

    iput-object p3, p0, Laryp;->c:Landroid/content/ComponentName;

    iput-object p4, p0, Laryp;->d:Landroid/net/Uri;

    iput-object p5, p0, Laryp;->e:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Laryp;

    invoke-virtual {p0, p1}, Laryp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p1, Laryk;

    iget-object v0, p0, Laryp;->b:Ljava/lang/String;

    iget-object v1, p0, Laryp;->c:Landroid/content/ComponentName;

    iget-object v2, p0, Laryp;->d:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, v2}, Laryk;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/net/Uri;)V

    iget-object v0, p0, Laryp;->a:Laryv;

    iget-object v0, v0, Laryv;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Laryp;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laryi;

    iget-object v1, p0, Laryp;->c:Landroid/content/ComponentName;

    iget-object v2, p0, Laryp;->d:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Laryv;->d(Laryi;Landroid/content/ComponentName;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laryp;->a:Laryv;

    invoke-virtual {v1, v0}, Laryv;->b(Laryi;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance p1, Laryp;

    iget-object v1, p0, Laryp;->a:Laryv;

    iget-object v2, p0, Laryp;->b:Ljava/lang/String;

    iget-object v3, p0, Laryp;->c:Landroid/content/ComponentName;

    iget-object v4, p0, Laryp;->d:Landroid/net/Uri;

    iget-object v5, p0, Laryp;->e:Ljava/util/List;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Laryp;-><init>(Laryv;Ljava/lang/String;Landroid/content/ComponentName;Landroid/net/Uri;Ljava/util/List;Lggdk;)V

    return-object p1
.end method
