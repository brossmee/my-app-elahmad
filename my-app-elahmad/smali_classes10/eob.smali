.class public final Leob;
.super Lemh;


# direct methods
.method public constructor <init>(Lemi;)V
    .locals 0

    invoke-direct {p0, p1}, Lemh;-><init>(Lemi;)V

    return-void
.end method


# virtual methods
.method protected final a(Leop;Leja;)I
    .locals 0

    invoke-virtual {p1}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Leoc;->ej(Leja;)I

    move-result p0

    return p0
.end method

.method protected final b(Leop;J)J
    .locals 1

    invoke-virtual {p1}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide p0, p0, Leod;->h:J

    invoke-static {p0, p1}, Lfhu;->a(J)I

    move-result v0

    invoke-static {p0, p1}, Lfhu;->b(J)I

    move-result p0

    int-to-float p1, v0

    int-to-float p0, p0

    invoke-static {p1, p0}, Ldzt;->a(FF)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Ldzs;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method protected final c(Leop;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Leod;->I()Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->m()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
