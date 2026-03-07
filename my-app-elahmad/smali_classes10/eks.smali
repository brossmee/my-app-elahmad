.class final Leks;
.super Ljava/lang/Object;

# interfaces
.implements Lekl;


# instance fields
.field private final a:Lejn;

.field private final b:Leku;

.field private final c:Lekv;


# direct methods
.method public constructor <init>(Lejn;Leku;Lekv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leks;->a:Lejn;

    iput-object p2, p0, Leks;->b:Leku;

    iput-object p3, p0, Leks;->c:Lekv;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Leks;->a:Lejn;

    invoke-interface {p0, p1}, Lejn;->a(I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    iget-object p0, p0, Leks;->a:Lejn;

    invoke-interface {p0, p1}, Lejn;->b(I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Leks;->a:Lejn;

    invoke-interface {p0, p1}, Lejn;->c(I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Leks;->a:Lejn;

    invoke-interface {p0, p1}, Lejn;->d(I)I

    move-result p0

    return p0
.end method

.method public final e(J)Lelj;
    .locals 3

    iget-object v0, p0, Leks;->c:Lekv;

    sget-object v1, Lekv;->a:Lekv;

    const/16 v2, 0x7fff

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Leks;->b:Leku;

    sget-object v1, Leku;->b:Leku;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Leks;->a:Lejn;

    invoke-static {p1, p2}, Lfhe;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Lejn;->b(I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leks;->a:Lejn;

    invoke-static {p1, p2}, Lfhe;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Lejn;->d(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Lfhe;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lfhe;->a(J)I

    move-result v2

    :cond_1
    new-instance p1, Lekt;

    invoke-direct {p1, p0, v2}, Lekt;-><init>(II)V

    return-object p1

    :cond_2
    iget-object v0, p0, Leks;->b:Leku;

    sget-object v1, Leku;->b:Leku;

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Leks;->a:Lejn;

    invoke-static {p1, p2}, Lfhe;->b(J)I

    move-result v0

    invoke-interface {p0, v0}, Lejn;->a(I)I

    move-result p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Leks;->a:Lejn;

    invoke-static {p1, p2}, Lfhe;->b(J)I

    move-result v0

    invoke-interface {p0, v0}, Lejn;->c(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Lfhe;->i(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Lfhe;->b(J)I

    move-result v2

    :cond_4
    new-instance p1, Lekt;

    invoke-direct {p1, v2, p0}, Lekt;-><init>(II)V

    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leks;->a:Lejn;

    invoke-interface {p0}, Lejn;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
