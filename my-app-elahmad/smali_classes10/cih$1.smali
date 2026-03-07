.class final Lcih$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcih;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:Lekq;

.field final synthetic c:Lcih;


# direct methods
.method public constructor <init>(Lelj;Lekq;Lcih;)V
    .locals 0

    iput-object p1, p0, Lcih$1;->a:Lelj;

    iput-object p2, p0, Lcih$1;->b:Lekq;

    iput-object p3, p0, Lcih$1;->c:Lcih;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcih$1;->b:Lekq;

    check-cast p1, Lelj$a;

    iget-object v1, p0, Lcih$1;->c:Lcih;

    iget-object v1, v1, Lcih;->a:Lcif;

    invoke-interface {v0}, Lekq;->p()Lfib;

    move-result-object v2

    invoke-interface {v1, v2}, Lcif;->b(Lfib;)F

    move-result v1

    invoke-interface {v0, v1}, Lekq;->eq(F)I

    move-result v0

    iget-object v1, p0, Lcih$1;->c:Lcih;

    iget-object v1, v1, Lcih;->a:Lcif;

    invoke-interface {v1}, Lcif;->d()F

    move-result v1

    iget-object v2, p0, Lcih$1;->b:Lekq;

    invoke-interface {v2, v1}, Lekq;->eq(F)I

    move-result v1

    iget-object p0, p0, Lcih$1;->a:Lelj;

    invoke-static {p1, p0, v0, v1}, Lelj$a;->h(Lelj$a;Lelj;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
