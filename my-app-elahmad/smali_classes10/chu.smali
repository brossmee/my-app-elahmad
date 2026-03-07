.class abstract Lchu;
.super Ldwd$c;

# interfaces
.implements Lenk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Lchu;->i(Lekl;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lchu;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lfhf;->f(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance p4, Lchu$1;

    invoke-direct {p4, p0}, Lchu$1;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lejo;Lejn;I)I
    .locals 0

    invoke-interface {p2, p3}, Lejn;->a(I)I

    move-result p0

    return p0
.end method

.method public e(Lejo;Lejn;I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lejo;Lejn;I)I
    .locals 0

    invoke-interface {p2, p3}, Lejn;->c(I)I

    move-result p0

    return p0
.end method

.method public g(Lejo;Lejn;I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract h()Z
.end method

.method public abstract i(Lekl;J)J
.end method
