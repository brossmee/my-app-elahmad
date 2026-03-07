.class public final Laicf;
.super Lahpl;


# instance fields
.field private final d:Lamuu;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lahpl;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Laicf;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lahpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lamks;->a:Lamks;

    invoke-static {p1, v0, p2}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Laicf;->d:Lamuu;

    return-void
.end method

.method static final t()Ljava/util/logging/Level;
    .locals 1

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v0

    iget-object v0, v0, Laibu;->a:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final m(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Laicf;->d:Lamuu;

    invoke-static {}, Laicf;->t()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Laicf;->d:Lamuu;

    invoke-static {}, Laicf;->t()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Laicf;->d:Lamuu;

    invoke-static {}, Laicf;->t()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    invoke-interface {p0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Laicf;->d:Lamuu;

    invoke-static {}, Laicf;->t()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Laicf;->d:Lamuu;

    invoke-static {}, Laicf;->t()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object p0, p0, Laicf;->d:Lamuu;

    invoke-static {}, Laicf;->t()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object p0, p0, Laicf;->d:Lamuu;

    invoke-static {}, Laicf;->t()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p0, v0}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lertf;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
