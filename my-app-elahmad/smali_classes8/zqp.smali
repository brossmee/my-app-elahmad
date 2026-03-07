.class public final Lzqp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static h:Lzqp;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Map;

.field public d:Z

.field public e:Lfmzd;

.field public f:Lfmzd;

.field public final g:Lzoo;

.field private final i:Lpso;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NearbyMediator"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lzqp;->a:Lamuu;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lzpj;

    invoke-direct {v0, p1}, Lzpj;-><init>(Landroid/content/Context;)V

    new-instance v1, Lzoi;

    invoke-direct {v1}, Lzoi;-><init>()V

    iget-object v0, v0, Lzpj;->a:Lpsn;

    iput-object v1, v0, Lpsn;->b:Lpsr;

    new-instance v1, Lpso;

    invoke-direct {v1, v0}, Lpso;-><init>(Lpsn;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzqp;->c:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzqp;->b:Landroid/content/Context;

    iput-object v1, p0, Lzqp;->i:Lpso;

    new-instance p1, Lzoo;

    invoke-direct {p1, v1}, Lzoo;-><init>(Lpty;)V

    iput-object p1, p0, Lzqp;->g:Lzoo;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lzqp;
    .locals 1

    sget-object v0, Lzqp;->h:Lzqp;

    if-nez v0, :cond_0

    new-instance v0, Lzqp;

    invoke-direct {v0, p0}, Lzqp;-><init>(Landroid/content/Context;)V

    sput-object v0, Lzqp;->h:Lzqp;

    :cond_0
    sget-object p0, Lzqp;->h:Lzqp;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzqn;
    .locals 3

    iget-object v0, p0, Lzqp;->c:Ljava/util/Map;

    invoke-virtual {p0}, Lzqp;->b()Lzqo;

    move-result-object v1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzqp;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lzqo;

    goto :goto_0

    :cond_0
    sget-object v0, Lzqp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Missing profile type for endpoint %s"

    invoke-interface {v0, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lzqo;->a:Lzqo;

    if-ne v1, p1, :cond_1

    iget-object p0, p0, Lzqp;->g:Lzoo;

    invoke-virtual {p0}, Lzoo;->a()Lzqn;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lzqp;->g:Lzoo;

    iget-object p1, p0, Lzoo;->a:Lpty;

    invoke-interface {p1}, Lpty;->k()Lpsq;

    move-result-object p1

    invoke-virtual {p1}, Lpsq;->b()Lptw;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzoo;->b(Lptw;)Lzqn;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method final b()Lzqo;
    .locals 0

    iget-object p0, p0, Lzqp;->i:Lpso;

    invoke-virtual {p0}, Lpso;->k()Lpsq;

    move-result-object p0

    invoke-virtual {p0}, Lpsq;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lzqo;->b:Lzqo;

    goto :goto_0

    :cond_0
    sget-object p0, Lzqo;->a:Lzqo;

    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lfmzd;)Lewix;
    .locals 2

    :try_start_0
    sget-object v0, Lzqp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "sendMessage to endpoint %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzqp;->e()V

    iget-object p0, p0, Lzqp;->g:Lzoo;

    invoke-virtual {p0}, Lzoo;->a()Lzqn;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lzqn;->a(Ljava/lang/String;Lfmzd;)Lewix;

    move-result-object p0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lzqp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "sendMessage error"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 1

    invoke-static {}, Lamdo;->j()V

    iget-object v0, p0, Lzqp;->i:Lpso;

    invoke-virtual {v0}, Lpso;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzqp;->i:Lpso;

    invoke-virtual {v0}, Lpso;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzqp;->i:Lpso;

    invoke-virtual {p0}, Lpso;->c()Lptx;

    :cond_1
    :goto_0
    return-void
.end method
