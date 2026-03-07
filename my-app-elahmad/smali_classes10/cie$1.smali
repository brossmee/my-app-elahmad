.class final Lcie$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcie;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcie;

.field final synthetic b:Lelj;

.field final synthetic c:Lekq;


# direct methods
.method public constructor <init>(Lcie;Lelj;Lekq;)V
    .locals 0

    iput-object p1, p0, Lcie$1;->a:Lcie;

    iput-object p2, p0, Lcie$1;->b:Lelj;

    iput-object p3, p0, Lcie$1;->c:Lekq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lelj$a;

    iget-object v0, p0, Lcie$1;->a:Lcie;

    iget-boolean v1, v0, Lcie;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcie$1;->b:Lelj;

    iget-object v2, p0, Lcie$1;->c:Lekq;

    iget v0, v0, Lcie;->a:F

    invoke-interface {v2, v0}, Lekq;->eq(F)I

    move-result v0

    iget-object v2, p0, Lcie$1;->c:Lekq;

    iget-object p0, p0, Lcie$1;->a:Lcie;

    iget p0, p0, Lcie;->b:F

    invoke-interface {v2, p0}, Lekq;->eq(F)I

    move-result p0

    invoke-static {p1, v1, v0, p0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcie$1;->b:Lelj;

    iget-object v2, p0, Lcie$1;->c:Lekq;

    iget v0, v0, Lcie;->a:F

    invoke-interface {v2, v0}, Lekq;->eq(F)I

    move-result v0

    iget-object v2, p0, Lcie$1;->c:Lekq;

    iget-object p0, p0, Lcie$1;->a:Lcie;

    iget p0, p0, Lcie;->b:F

    invoke-interface {v2, p0}, Lekq;->eq(F)I

    move-result p0

    invoke-static {p1, v1, v0, p0}, Lelj$a;->h(Lelj$a;Lelj;II)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
