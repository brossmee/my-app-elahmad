.class final Lcjj$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcjj;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcjj;

.field final synthetic b:I

.field final synthetic c:Lelj;

.field final synthetic d:I

.field final synthetic e:Lekq;


# direct methods
.method public constructor <init>(Lcjj;ILelj;ILekq;)V
    .locals 0

    iput-object p1, p0, Lcjj$1;->a:Lcjj;

    iput p2, p0, Lcjj$1;->b:I

    iput-object p3, p0, Lcjj$1;->c:Lelj;

    iput p4, p0, Lcjj$1;->d:I

    iput-object p5, p0, Lcjj$1;->e:Lekq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcjj$1;->b:I

    check-cast p1, Lelj$a;

    iget-object v1, p0, Lcjj$1;->a:Lcjj;

    iget-object v1, v1, Lcjj;->b:Lggfn;

    iget-object v2, p0, Lcjj$1;->c:Lelj;

    iget v3, v2, Lelj;->a:I

    sub-int/2addr v0, v3

    iget v3, p0, Lcjj$1;->d:I

    iget v2, v2, Lelj;->b:I

    sub-int/2addr v3, v2

    new-instance v2, Lfhz;

    invoke-static {v0, v3}, Lfia;->a(II)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lfhz;-><init>(J)V

    iget-object v0, p0, Lcjj$1;->e:Lekq;

    invoke-interface {v0}, Lekq;->p()Lfib;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    iget-wide v0, v0, Lfhu;->a:J

    iget-object p0, p0, Lcjj$1;->c:Lelj;

    invoke-static {p1, p0, v0, v1}, Lelj$a;->i(Lelj$a;Lelj;J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
