.class final Lcbz$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbz;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcbz;

.field final synthetic b:I

.field final synthetic c:Lelj;


# direct methods
.method public constructor <init>(Lcbz;ILelj;)V
    .locals 0

    iput-object p1, p0, Lcbz$3;->a:Lcbz;

    iput p2, p0, Lcbz$3;->b:I

    iput-object p3, p0, Lcbz$3;->c:Lelj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lelj$a;

    iget-object v0, p0, Lcbz$3;->a:Lcbz;

    iget-object v0, v0, Lcbz;->a:Lccb;

    invoke-virtual {v0}, Lccb;->c()I

    move-result v0

    iget v1, p0, Lcbz$3;->b:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lgghy;->h(III)I

    move-result v0

    neg-int v0, v0

    iget-object v1, p0, Lcbz$3;->a:Lcbz;

    iget-boolean v1, v1, Lcbz;->b:Z

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eq v3, v1, :cond_1

    move v0, v2

    :cond_1
    iget-object p0, p0, Lcbz$3;->c:Lelj;

    new-instance v1, Lcca;

    invoke-direct {v1, p0, v4, v0}, Lcca;-><init>(Lelj;II)V

    iput-boolean v3, p1, Lelj$a;->a:Z

    invoke-interface {v1, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p1, Lelj$a;->a:Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
