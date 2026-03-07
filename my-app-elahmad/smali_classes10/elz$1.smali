.class final Lelz$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelz;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelz;


# direct methods
.method public constructor <init>(Lelz;)V
    .locals 0

    iput-object p1, p0, Lelz$1;->a:Lelz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lelz$1;->a:Lelz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lelz;->e:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lelz;->c:Ldri;

    iget v3, v2, Ldri;->b:I

    if-lez v3, :cond_2

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    move v4, v0

    :cond_0
    aget-object v5, v2, v4

    check-cast v5, Lenp;

    iget-object v6, p0, Lelz;->d:Ldri;

    iget-object v6, v6, Ldri;->a:[Ljava/lang/Object;

    aget-object v6, v6, v4

    check-cast v6, Lelx;

    iget-object v5, v5, Lenp;->r:Leom;

    iget-object v5, v5, Leom;->e:Ldwd$c;

    iget-boolean v7, v5, Ldwd$c;->y:Z

    if-eqz v7, :cond_1

    invoke-static {v5, v6, v1}, Lelz;->b(Ldwd$c;Lelx;Ljava/util/Set;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_0

    :cond_2
    iget-object v2, p0, Lelz;->c:Ldri;

    invoke-virtual {v2}, Ldri;->g()V

    iget-object v2, p0, Lelz;->d:Ldri;

    invoke-virtual {v2}, Ldri;->g()V

    iget-object v2, p0, Lelz;->a:Ldri;

    iget v3, v2, Ldri;->b:I

    if-lez v3, :cond_5

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    :cond_3
    aget-object v4, v2, v0

    check-cast v4, Lemj;

    iget-object v5, p0, Lelz;->b:Ldri;

    iget-object v5, v5, Ldri;->a:[Ljava/lang/Object;

    aget-object v5, v5, v0

    check-cast v5, Lelx;

    iget-boolean v6, v4, Ldwd$c;->y:Z

    if-eqz v6, :cond_4

    invoke-static {v4, v5, v1}, Lelz;->b(Ldwd$c;Lelx;Ljava/util/Set;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_3

    :cond_5
    iget-object v0, p0, Lelz;->a:Ldri;

    invoke-virtual {v0}, Ldri;->g()V

    iget-object p0, p0, Lelz;->b:Ldri;

    invoke-virtual {p0}, Ldri;->g()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemj;

    invoke-virtual {v0}, Lemj;->x()V

    goto :goto_0

    :cond_6
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
