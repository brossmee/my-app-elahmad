.class final Lccz$1$1$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccz$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lccz;

.field final synthetic b:Lcer;

.field final synthetic c:Lccx;


# direct methods
.method public constructor <init>(Lccz;Lcer;Lccx;)V
    .locals 0

    iput-object p1, p0, Lccz$1$1$2;->a:Lccz;

    iput-object p2, p0, Lccz$1$1$2;->b:Lcer;

    iput-object p3, p0, Lccz$1$1$2;->c:Lccx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    :goto_0
    iget-object v0, p0, Lccz$1$1$2;->a:Lccz;

    iget-object v1, v0, Lccz;->e:Lccv;

    iget-object v2, v1, Lccv;->a:Ldri;

    invoke-virtual {v2}, Ldri;->n()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ldri;->m()Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, v2, Ldri;->b:I

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Lccz$a;

    iget-object v2, v2, Lccz$a;->a:Lggey;

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    check-cast v2, Ldzu;

    invoke-static {v0, v2}, Lccz;->j(Lccz;Ldzu;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, v1, Lccv;->a:Ldri;

    iget v1, v0, Ldri;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccz$a;

    iget-object v0, v0, Lccz$a;->b:Lgglv;

    sget-object v1, Lggau;->a:Lggau;

    invoke-interface {v0, v1}, Lggdk;->v(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ldri;->s()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Lccz$1$1$2;->a:Lccz;

    iget-boolean v1, v0, Lccz;->g:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lccz;->e()Ldzu;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lccz$1$1$2;->a:Lccz;

    invoke-static {v1, v0}, Lccz;->j(Lccz;Ldzu;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lccz$1$1$2;->a:Lccz;

    invoke-static {v0}, Lccz;->i(Lccz;)V

    :cond_4
    iget-object v0, p0, Lccz$1$1$2;->b:Lcer;

    iget-object v1, p0, Lccz$1$1$2;->a:Lccz;

    iget-object p0, p0, Lccz$1$1$2;->c:Lccx;

    invoke-virtual {v1, p0}, Lccz;->b(Lccx;)F

    move-result p0

    iput p0, v0, Lcer;->e:F

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
