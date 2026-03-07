.class final Lhlf;
.super Ljava/lang/Object;

# interfaces
.implements Llw;


# instance fields
.field public final a:Lhpa;

.field public final b:Lhpa;

.field public final c:Llw;

.field public d:I

.field public e:I

.field public f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Lhpa;Lhpa;Llw;)V
    .locals 1

    const-string v0, "oldList"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlf;->a:Lhpa;

    iput-object p2, p0, Lhlf;->b:Lhpa;

    iput-object p3, p0, Lhlf;->c:Llw;

    invoke-interface {p1}, Lhpa;->e()I

    move-result p2

    iput p2, p0, Lhlf;->d:I

    invoke-interface {p1}, Lhpa;->d()I

    move-result p2

    iput p2, p0, Lhlf;->e:I

    invoke-interface {p1}, Lhpa;->a()I

    move-result p1

    iput p1, p0, Lhlf;->f:I

    const p1, 0x1

    iput p1, p0, Lhlf;->g:I

    iput p1, p0, Lhlf;->h:I

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhlf;->d:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lhlf;->c:Llw;

    invoke-interface {p0, p1, p2, p3}, Llw;->a(IILjava/lang/Object;)V

    return-void
.end method

.method public final b(II)V
    .locals 4

    iget v0, p0, Lhlf;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lhlf;->h:I

    if-eq v0, v2, :cond_2

    iget v0, p0, Lhlf;->e:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_1

    iput v1, p0, Lhlf;->h:I

    iget-object v1, p0, Lhlf;->c:Llw;

    iget v2, p0, Lhlf;->d:I

    add-int/2addr v2, p1

    sget-object v3, Lhje;->b:Lhje;

    invoke-interface {v1, v2, v0, v3}, Llw;->a(IILjava/lang/Object;)V

    iget v1, p0, Lhlf;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Lhlf;->e:I

    :cond_1
    sub-int v1, p2, v0

    if-lez v1, :cond_6

    iget-object v2, p0, Lhlf;->c:Llw;

    add-int/2addr p1, v0

    iget v0, p0, Lhlf;->d:I

    add-int/2addr p1, v0

    invoke-interface {v2, p1, v1}, Llw;->b(II)V

    goto :goto_2

    :cond_2
    :goto_0
    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lhlf;->g:I

    if-eq v0, v2, :cond_5

    iget p1, p0, Lhlf;->d:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_4

    iput v1, p0, Lhlf;->g:I

    neg-int v0, p1

    iget-object v1, p0, Lhlf;->c:Llw;

    iget v2, p0, Lhlf;->d:I

    add-int/2addr v0, v2

    sget-object v2, Lhje;->b:Lhje;

    invoke-interface {v1, v0, p1, v2}, Llw;->a(IILjava/lang/Object;)V

    iget v0, p0, Lhlf;->d:I

    sub-int/2addr v0, p1

    iput v0, p0, Lhlf;->d:I

    :cond_4
    sub-int p1, p2, p1

    if-lez p1, :cond_6

    iget-object v0, p0, Lhlf;->c:Llw;

    iget v1, p0, Lhlf;->d:I

    invoke-interface {v0, v1, p1}, Llw;->b(II)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lhlf;->c:Llw;

    iget v1, p0, Lhlf;->d:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, Llw;->b(II)V

    :cond_6
    :goto_2
    iget p1, p0, Lhlf;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Lhlf;->f:I

    return-void
.end method

.method public final c(II)V
    .locals 1

    iget v0, p0, Lhlf;->d:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lhlf;->c:Llw;

    invoke-interface {p0, p1, p2}, Llw;->c(II)V

    return-void
.end method

.method public final d(II)V
    .locals 5

    add-int v0, p1, p2

    iget v1, p0, Lhlf;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lhlf;->h:I

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lhlf;->b:Lhpa;

    invoke-interface {v0}, Lhpa;->d()I

    move-result v0

    iget v1, p0, Lhlf;->e:I

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v3}, Lgghy;->e(II)I

    move-result v0

    sub-int v1, p2, v0

    if-lez v0, :cond_1

    iput v2, p0, Lhlf;->h:I

    iget-object v2, p0, Lhlf;->c:Llw;

    iget v3, p0, Lhlf;->d:I

    add-int/2addr v3, p1

    sget-object v4, Lhje;->a:Lhje;

    invoke-interface {v2, v3, v0, v4}, Llw;->a(IILjava/lang/Object;)V

    iget v2, p0, Lhlf;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lhlf;->e:I

    :cond_1
    if-lez v1, :cond_6

    iget-object v2, p0, Lhlf;->c:Llw;

    add-int/2addr p1, v0

    iget v0, p0, Lhlf;->d:I

    add-int/2addr p1, v0

    invoke-interface {v2, p1, v1}, Llw;->d(II)V

    goto :goto_2

    :cond_2
    :goto_0
    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lhlf;->g:I

    if-eq v0, v4, :cond_5

    iget-object p1, p0, Lhlf;->b:Lhpa;

    invoke-interface {p1}, Lhpa;->e()I

    move-result p1

    iget v0, p0, Lhlf;->d:I

    sub-int/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Lgghy;->e(II)I

    move-result p1

    sub-int v0, p2, p1

    if-lez v0, :cond_4

    iget-object v1, p0, Lhlf;->c:Llw;

    iget v3, p0, Lhlf;->d:I

    invoke-interface {v1, v3, v0}, Llw;->d(II)V

    :cond_4
    if-lez p1, :cond_6

    iput v2, p0, Lhlf;->g:I

    iget-object v0, p0, Lhlf;->c:Llw;

    iget v1, p0, Lhlf;->d:I

    sget-object v2, Lhje;->a:Lhje;

    invoke-interface {v0, v1, p1, v2}, Llw;->a(IILjava/lang/Object;)V

    iget v0, p0, Lhlf;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lhlf;->d:I

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lhlf;->c:Llw;

    iget v1, p0, Lhlf;->d:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, Llw;->d(II)V

    :cond_6
    :goto_2
    iget p1, p0, Lhlf;->f:I

    sub-int/2addr p1, p2

    iput p1, p0, Lhlf;->f:I

    return-void
.end method
