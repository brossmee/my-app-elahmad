.class public final Lchv;
.super Lchu;


# instance fields
.field public a:Lcht;

.field public b:Z


# direct methods
.method public constructor <init>(Lcht;)V
    .locals 0

    invoke-direct {p0}, Lchu;-><init>()V

    iput-object p1, p0, Lchv;->a:Lcht;

    const p1, 0x1

    iput-boolean p1, p0, Lchv;->b:Z

    return-void
.end method


# virtual methods
.method public final e(Lejo;Lejn;I)I
    .locals 0

    iget-object p0, p0, Lchv;->a:Lcht;

    sget-object p1, Lcht;->a:Lcht;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lejn;->d(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->b(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(Lejo;Lejn;I)I
    .locals 0

    iget-object p0, p0, Lchv;->a:Lcht;

    sget-object p1, Lcht;->a:Lcht;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lejn;->d(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->b(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lchv;->b:Z

    return p0
.end method

.method public final i(Lekl;J)J
    .locals 1

    iget-object p0, p0, Lchv;->a:Lcht;

    sget-object v0, Lcht;->a:Lcht;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Lfhe;->a(J)I

    move-result p0

    invoke-interface {p1, p0}, Lekl;->d(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lfhe;->a(J)I

    move-result p0

    invoke-interface {p1, p0}, Lekl;->b(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lfhf;->g(IIII)J

    move-result-wide p0

    return-wide p0
.end method
