.class final Lchh;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:[I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:[Lelj;

.field final synthetic f:Lchi;

.field final synthetic g:I

.field final synthetic h:Lekq;

.field final synthetic i:[I


# direct methods
.method public constructor <init>([IIII[Lelj;Lchi;ILekq;[I)V
    .locals 0

    iput-object p1, p0, Lchh;->a:[I

    iput p2, p0, Lchh;->b:I

    iput p3, p0, Lchh;->c:I

    iput p4, p0, Lchh;->d:I

    iput-object p5, p0, Lchh;->e:[Lelj;

    iput-object p6, p0, Lchh;->f:Lchi;

    iput p7, p0, Lchh;->g:I

    iput-object p8, p0, Lchh;->h:Lekq;

    iput-object p9, p0, Lchh;->i:[I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lelj$a;

    iget-object v0, p0, Lchh;->a:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lchh;->b:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lchh;->c:I

    :goto_1
    iget v2, p0, Lchh;->d:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lchh;->e:[Lelj;

    aget-object v2, v2, v1

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lchh;->f:Lchi;

    invoke-static {v2}, Lcii;->c(Lelj;)Lcil;

    move-result-object v4

    iget v5, p0, Lchh;->g:I

    iget-object v6, p0, Lchh;->h:Lekq;

    invoke-interface {v6}, Lekq;->p()Lfib;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcil;->c:Lcgp;

    if-nez v4, :cond_2

    :cond_1
    check-cast v3, Lchj;

    iget-object v4, v3, Lchj;->b:Lcgp;

    :cond_2
    invoke-virtual {v2}, Lelj;->t()I

    move-result v3

    sub-int/2addr v5, v3

    sget-object v3, Lfib;->a:Lfib;

    invoke-virtual {v4, v5, v3}, Lcgp;->a(ILfib;)I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Lchh;->i:[I

    iget v5, p0, Lchh;->c:I

    sub-int v5, v1, v5

    aget v4, v4, v5

    invoke-static {p1, v2, v4, v3}, Lelj$a;->h(Lelj$a;Lelj;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
