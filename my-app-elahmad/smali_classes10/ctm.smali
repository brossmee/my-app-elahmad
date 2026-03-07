.class final Lctm;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lctk;


# direct methods
.method public constructor <init>(Lctk;)V
    .locals 0

    iput-object p1, p0, Lctm;->a:Lctk;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lekq;

    check-cast p2, Lekl;

    check-cast p3, Lfhe;

    iget-wide v0, p3, Lfhe;->a:J

    iget-object p0, p0, Lctm;->a:Lctk;

    iget-wide v2, p0, Lctk;->f:J

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result p0

    invoke-static {v0, v1}, Lfhe;->d(J)I

    move-result p3

    invoke-static {v0, v1}, Lfhe;->b(J)I

    move-result v4

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhe;->c(J)I

    move-result v3

    invoke-static {v0, v1}, Lfhe;->a(J)I

    move-result v5

    invoke-static {p0, p3, v4}, Lgghy;->h(III)I

    move-result p0

    invoke-static {v2, v3, v5}, Lgghy;->h(III)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move v2, p0

    invoke-static/range {v0 .. v6}, Lfhe;->m(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance v0, Lctl;

    invoke-direct {v0, p0}, Lctl;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
