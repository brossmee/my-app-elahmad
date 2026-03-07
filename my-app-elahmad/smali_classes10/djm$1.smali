.class final Ldjm$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldjm;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lekq;

.field final synthetic b:Ldjm;

.field final synthetic c:Lelj;


# direct methods
.method public constructor <init>(Lekq;Ldjm;Lelj;)V
    .locals 0

    iput-object p1, p0, Ldjm$1;->a:Lekq;

    iput-object p2, p0, Ldjm$1;->b:Ldjm;

    iput-object p3, p0, Ldjm$1;->c:Lelj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lelj$a;

    iget-object v0, p0, Ldjm$1;->a:Lekq;

    invoke-interface {v0}, Lekq;->ex()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldjm$1;->b:Ldjm;

    iget-object v0, v0, Ldjm;->a:Ldiz;

    invoke-virtual {v0}, Ldiz;->f()Ldjk;

    move-result-object v0

    iget-object v1, p0, Ldjm$1;->b:Ldjm;

    iget-object v1, v1, Ldjm;->a:Ldiz;

    invoke-virtual {v1}, Ldiz;->l()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ldjk;->c(Ljava/lang/Object;)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldjm$1;->b:Ldjm;

    iget-object v0, v0, Ldjm;->a:Ldiz;

    invoke-virtual {v0}, Ldiz;->e()F

    move-result v0

    :goto_0
    iget-object v1, p0, Ldjm$1;->b:Ldjm;

    iget-object v1, v1, Ldjm;->c:Lcdt;

    sget-object v2, Lcdt;->b:Lcdt;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v2, p0, Ldjm$1;->b:Ldjm;

    iget-object v2, v2, Ldjm;->c:Lcdt;

    sget-object v4, Lcdt;->a:Lcdt;

    if-eq v2, v4, :cond_2

    move v0, v3

    :cond_2
    iget-object p0, p0, Ldjm$1;->c:Lelj;

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v1

    invoke-static {v0}, Lgghe;->b(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Lelj$a;->h(Lelj$a;Lelj;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
