.class public final Lenq;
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

    invoke-virtual {p1, p2}, Leoc;->ej(Leja;)I

    move-result p0

    return p0
.end method

.method protected final b(Leop;J)J
    .locals 0

    sget-object p0, Leop;->m:Lggfj;

    invoke-virtual {p1, p2, p3}, Leop;->as(J)J

    move-result-wide p0

    return-wide p0
.end method

.method protected final c(Leop;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Leop;->I()Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->m()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
