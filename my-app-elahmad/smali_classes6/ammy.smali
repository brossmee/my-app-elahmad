.class public final Lammy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lammy;


# instance fields
.field private final b:Lakhg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lammy;

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v1

    invoke-direct {v0, v1}, Lammy;-><init>(Landroid/content/Context;)V

    sput-object v0, Lammy;->a:Lammy;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakfu;

    const-string v1, "GMSCORE_BACKEND_COUNTERS"

    invoke-direct {v0, p1, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object p1

    sget-object v0, Lfrvn;->c:Lfrvn;

    invoke-virtual {p1, v0}, Lakfv;->h(Lfrvn;)V

    new-instance v0, Lakhg;

    iget-object v1, p1, Lakfv;->i:Ljava/lang/String;

    const/16 v2, 0x64

    invoke-direct {v0, p1, v1, v2}, Lakhg;-><init>(Lakgd;Ljava/lang/String;I)V

    iput-object v0, p0, Lammy;->b:Lakhg;

    invoke-virtual {v0}, Lakhg;->j()V

    new-instance p0, Lamsb;

    const/4 p1, 0x1

    const/16 v1, 0xa

    invoke-direct {p0, p1, v1}, Lamsb;-><init>(II)V

    const p1, 0x36ee80

    invoke-virtual {v0, p0, p1}, Lakhg;->k(Ljava/util/concurrent/ScheduledExecutorService;I)V

    return-void
.end method

.method private static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v2, "www.googleapis.com"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2f

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lfxeu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfxeu;->a:Lfxeu;

    invoke-virtual {v0}, Lfxeu;->b()Lfxev;

    move-result-object v0

    invoke-interface {v0}, Lfxev;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lammy;->b:Lakhg;

    invoke-virtual {p0}, Lakhg;->h()Laldg;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, Lfxeu;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lammy;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "Apiary-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Apiary"

    :goto_0
    iget-object p0, p0, Lammy;->b:Lakhg;

    int-to-long v1, p2

    invoke-virtual {p0, p1}, Lakhg;->e(Ljava/lang/String;)Lakhb;

    move-result-object v0

    const-wide/16 v3, 0x1

    sget-object v5, Lakhg;->b:Lakgz;

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    :cond_1
    return-void
.end method

.method public final c(Lgfaj;Lgfbg;)V
    .locals 6

    invoke-static {}, Lfxeu;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgfaj;->b:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GRPC-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "GRPC"

    :goto_0
    iget-object p0, p0, Lammy;->b:Lakhg;

    iget-object p2, p2, Lgfbg;->t:Lgfbd;

    iget p2, p2, Lgfbd;->r:I

    invoke-virtual {p0, p1}, Lakhg;->e(Ljava/lang/String;)Lakhb;

    move-result-object v0

    int-to-long v1, p2

    const-wide/16 v3, 0x1

    sget-object v5, Lakhg;->b:Lakgz;

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    :cond_1
    return-void
.end method
