.class final Lcin$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcin;->j([Lelj;Lekq;[III[IIII)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lelj;

.field final synthetic b:Lcin;

.field final synthetic c:I

.field final synthetic d:[I


# direct methods
.method public constructor <init>([Lelj;Lcin;I[I)V
    .locals 0

    iput-object p1, p0, Lcin$1;->a:[Lelj;

    iput-object p2, p0, Lcin$1;->b:Lcin;

    iput p3, p0, Lcin$1;->c:I

    iput-object p4, p0, Lcin$1;->d:[I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lelj$a;

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcin$1;->a:[Lelj;

    array-length v4, v3

    if-ge v1, v4, :cond_2

    aget-object v3, v3, v1

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lcii;->c(Lelj;)Lcil;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcil;->c:Lcgp;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    iget v6, p0, Lcin$1;->c:I

    if-eqz v5, :cond_1

    iget v7, v3, Lelj;->b:I

    sub-int/2addr v6, v7

    sget-object v7, Lfib;->a:Lfib;

    invoke-virtual {v5, v6, v7}, Lcgp;->a(ILfib;)I

    move-result v5

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lcin$1;->b:Lcin;

    iget v7, v3, Lelj;->b:I

    sub-int/2addr v6, v7

    iget-object v5, v5, Lcin;->a:Ldvw$c;

    invoke-interface {v5, v0, v6}, Ldvw$c;->a(II)I

    move-result v5

    :goto_2
    iget-object v6, p0, Lcin$1;->d:[I

    aget v2, v6, v2

    invoke-static {p1, v3, v2, v5}, Lelj$a;->h(Lelj$a;Lelj;II)V

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
