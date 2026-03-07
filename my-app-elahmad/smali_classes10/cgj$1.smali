.class final Lcgj$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgj;->j([Lelj;Lekq;[III[IIII)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lelj;

.field final synthetic b:Lcgj;

.field final synthetic c:I

.field final synthetic d:Lekq;

.field final synthetic e:[I


# direct methods
.method public constructor <init>([Lelj;Lcgj;ILekq;[I)V
    .locals 0

    iput-object p1, p0, Lcgj$1;->a:[Lelj;

    iput-object p2, p0, Lcgj$1;->b:Lcgj;

    iput p3, p0, Lcgj$1;->c:I

    iput-object p4, p0, Lcgj$1;->d:Lekq;

    iput-object p5, p0, Lcgj$1;->e:[I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lelj$a;

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcgj$1;->a:[Lelj;

    array-length v4, v3

    if-ge v1, v4, :cond_2

    iget-object v4, p0, Lcgj$1;->d:Lekq;

    aget-object v3, v3, v1

    add-int/lit8 v5, v2, 0x1

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lcii;->c(Lelj;)Lcil;

    move-result-object v6

    invoke-interface {v4}, Lekq;->p()Lfib;

    move-result-object v4

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcil;->c:Lcgp;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    iget v7, p0, Lcgj$1;->c:I

    if-eqz v6, :cond_1

    iget v8, v3, Lelj;->a:I

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7, v4}, Lcgp;->a(ILfib;)I

    move-result v4

    goto :goto_2

    :cond_1
    iget-object v6, p0, Lcgj$1;->b:Lcgj;

    iget v8, v3, Lelj;->a:I

    sub-int/2addr v7, v8

    iget-object v6, v6, Lcgj;->a:Ldvw$b;

    invoke-interface {v6, v0, v7, v4}, Ldvw$b;->a(IILfib;)I

    move-result v4

    :goto_2
    iget-object v6, p0, Lcgj$1;->e:[I

    aget v2, v6, v2

    invoke-static {p1, v3, v4, v2}, Lelj$a;->h(Lelj$a;Lelj;II)V

    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
