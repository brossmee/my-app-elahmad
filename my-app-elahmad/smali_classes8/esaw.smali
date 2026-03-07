.class public final Lesaw;
.super Ljava/util/AbstractList;


# instance fields
.field public final a:I

.field final synthetic b:I

.field final synthetic c:Leryi;


# direct methods
.method public strictfp constructor <init>(Leryi;I)V
    .locals 1

    iput-object p1, p0, Lesaw;->c:Leryi;

    iput p2, p0, Lesaw;->b:I

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    invoke-virtual {p1}, Leryi;->c()I

    move-result v0

    invoke-static {p2, v0}, Lequr;->z(II)V

    invoke-virtual {p1}, Leryi;->d()I

    move-result p1

    iput p1, p0, Lesaw;->a:I

    return-void
.end method


# virtual methods
.method public final strictfp a(I)Leryk;
    .locals 2

    iget-object v0, p0, Lesaw;->c:Leryi;

    iget p0, p0, Lesaw;->b:I

    invoke-virtual {v0}, Leryi;->c()I

    move-result v1

    invoke-static {p0, v1}, Lequr;->z(II)V

    invoke-virtual {v0, p1}, Leryi;->e(I)Leryk;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lesaw;->a(I)Leryk;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp size()I
    .locals 0

    iget p0, p0, Lesaw;->a:I

    return p0
.end method
