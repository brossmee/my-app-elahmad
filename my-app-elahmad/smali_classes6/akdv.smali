.class public final Lakdv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Lakds;

.field private final c:Lakdy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lakdu;

    invoke-direct {v0}, Lakdu;-><init>()V

    sput-object v0, Lakdv;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lakds;Lakdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakdv;->b:Lakds;

    iput-object p2, p0, Lakdv;->c:Lakdy;

    return-void
.end method


# virtual methods
.method public final a(Lbfmw;Lajnh;Z)V
    .locals 10

    iget-object v0, p0, Lakdv;->b:Lakds;

    invoke-virtual {v0, p1}, Lakds;->c(Lbfmw;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lakdv;->c:Lakdy;

    new-instance v2, Lajno;

    invoke-direct {v2}, Lajno;-><init>()V

    invoke-virtual {v1, p1, v2, p2, p3}, Lakdy;->a(Lbfmw;Lajnh;Lajnh;Z)Lakea;

    move-result-object p2

    iget-object p3, p0, Lakdv;->b:Lakds;

    invoke-virtual {p3, p1}, Lakds;->a(Lbfmw;)J

    move-result-wide v1

    iget v3, p2, Lakea;->b:I

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget p2, p2, Lakea;->a:I

    if-lez p2, :cond_1

    move v4, v0

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    const-string p2, "all entities encrypted"

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    const-string p2, "no entities to encrypt"

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    const-string p2, "some plain text entities were not encrypted, data loss happened"

    goto :goto_1

    :cond_4
    const-string p2, "all plain text entities were not encrypted, data loss happened"

    :goto_1
    sget-object v4, Lakds;->a:Lamuu;

    if-eqz v3, :cond_5

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    goto :goto_2

    :cond_5
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    :goto_2
    invoke-virtual {v4, v5}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v0, v5}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v5, 0x5e7

    invoke-interface {v4, v5}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Recovery %s after using fallback cryptographer for %s hours: %s"

    new-instance v6, Lezgd;

    sget-object v7, Lezgc;->a:Lezgc;

    const-string v8, "succeeded"

    const-string v9, "failed"

    if-eq v0, v3, :cond_6

    move-object v8, v9

    :cond_6
    invoke-direct {v6, v7, v8}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    new-instance v3, Lezgd;

    sget-object v7, Lezgc;->d:Lezgc;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v7, v1}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    new-instance v1, Lezgd;

    sget-object v2, Lezgc;->a:Lezgc;

    invoke-direct {v1, v2, p2}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v6, v3, v1}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lakds;->b(Lbfmw;)V
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    iget-object p0, p0, Lakdv;->b:Lakds;

    invoke-virtual {p0, p1}, Lakds;->a(Lbfmw;)J

    move-result-wide v1

    sget-object p3, Lakds;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    invoke-interface {p3, p2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v0, p3}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 p3, 0x5e8

    invoke-interface {p2, p3}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    new-instance p3, Lezgd;

    sget-object v0, Lezgc;->d:Lezgc;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string v0, "Recovery failed after using fallback cryptographer for %s hours. Data loss possible."

    invoke-interface {p2, v0, p3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lakds;->b(Lbfmw;)V

    :cond_7
    return-void
.end method
