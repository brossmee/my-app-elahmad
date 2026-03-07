.class public final Labyr;
.super Ljava/lang/Object;

# interfaces
.implements Ldvtp;


# instance fields
.field private final a:Lamuu;


# direct methods
.method public constructor <init>(Lamuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labyr;->a:Lamuu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Labyr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Log ageOfDownload. corpora=%s"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/util/Map;Lfnmq;)V
    .locals 0

    iget-object p0, p0, Labyr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Log ageOfUpload. corpora=%s"

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic c(Lfnmu;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic d(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/util/Map;I)V
    .locals 0

    iget-object p0, p0, Labyr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Log numberOfSyncPages. corpora=%s"

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic g(Lfnmu;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/util/Map;J)V
    .locals 0

    iget-object p0, p0, Labyr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Log syncPageLatency. corpora=%s"

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/util/Set;Lgfbd;JLfnno;)V
    .locals 6

    iget-object p0, p0, Labyr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lertf;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "Geller sync completed. corpora=%s, status=%s, endToEndLatencyMillis=%d, syncRequestReason=%s"

    move-object v2, p1

    move-object v3, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic j(Lfnmu;J)V
    .locals 0

    return-void
.end method

.method public final synthetic k(Lfnmu;J)V
    .locals 0

    return-void
.end method

.method public final synthetic l(Lfnmu;II)V
    .locals 0

    return-void
.end method

.method public final synthetic m(Lfnmu;III)V
    .locals 0

    return-void
.end method

.method public final synthetic n(Lfnmu;Z)V
    .locals 0

    return-void
.end method
