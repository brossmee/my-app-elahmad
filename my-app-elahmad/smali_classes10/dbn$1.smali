.class final Ldbn$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldbn;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lelj;

.field final synthetic e:I

.field final synthetic f:Lelj;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lelj;IILelj;ILelj;I)V
    .locals 0

    iput-object p1, p0, Ldbn$1;->a:Lelj;

    iput p2, p0, Ldbn$1;->b:I

    iput p3, p0, Ldbn$1;->c:I

    iput-object p4, p0, Ldbn$1;->d:Lelj;

    iput p5, p0, Ldbn$1;->e:I

    iput-object p6, p0, Ldbn$1;->f:Lelj;

    iput p7, p0, Ldbn$1;->g:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lelj$a;

    iget-object v0, p0, Ldbn$1;->a:Lelj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Ldvw;->a:I

    iget v2, p0, Ldbn$1;->b:I

    iget v3, p0, Ldbn$1;->c:I

    sget-object v4, Ldvw$a;->k:Ldvw$c;

    invoke-interface {v4, v2, v3}, Ldvw$c;->a(II)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_0
    iget-object v0, p0, Ldbn$1;->d:Lelj;

    iget v2, p0, Ldbn$1;->e:I

    invoke-static {p1, v0, v2, v1}, Lelj$a;->j(Lelj$a;Lelj;II)V

    iget-object v0, p0, Ldbn$1;->f:Lelj;

    if-eqz v0, :cond_1

    iget v1, p0, Ldbn$1;->e:I

    iget-object v2, p0, Ldbn$1;->d:Lelj;

    iget v2, v2, Lelj;->a:I

    add-int/2addr v1, v2

    sget v2, Ldvw;->a:I

    iget v2, p0, Ldbn$1;->g:I

    iget p0, p0, Ldbn$1;->c:I

    sget-object v3, Ldvw$a;->k:Ldvw$c;

    invoke-interface {v3, v2, p0}, Ldvw$c;->a(II)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
