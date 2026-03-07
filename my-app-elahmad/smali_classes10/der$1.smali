.class final Lder$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lder;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lelj;

.field final synthetic c:I


# direct methods
.method public constructor <init>(ILelj;I)V
    .locals 0

    iput p1, p0, Lder$1;->a:I

    iput-object p2, p0, Lder$1;->b:Lelj;

    iput p3, p0, Lder$1;->c:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lder$1;->a:I

    check-cast p1, Lelj$a;

    iget-object v1, p0, Lder$1;->b:Lelj;

    iget v2, v1, Lelj;->a:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget v2, p0, Lder$1;->c:I

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Lgghe;->b(F)I

    move-result v0

    iget v1, v1, Lelj;->b:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v1, v3

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v1

    iget-object p0, p0, Lder$1;->b:Lelj;

    invoke-static {p1, p0, v0, v1}, Lelj$a;->h(Lelj$a;Lelj;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
