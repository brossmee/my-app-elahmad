.class public final Lauol;
.super Ljava/lang/Object;

# interfaces
.implements Lauof;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Laupz;

.field public final c:Lauop;

.field public final d:Lauqb;

.field public e:Ljava/util/Map;

.field public final f:Laups;

.field public final g:Lauoo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UiTreeRepositoryImpl"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauol;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laupz;Lauop;Lauoo;Laups;Lauqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauol;->b:Laupz;

    iput-object p2, p0, Lauol;->c:Lauop;

    iput-object p3, p0, Lauol;->g:Lauoo;

    iput-object p5, p0, Lauol;->d:Lauqb;

    iput-object p4, p0, Lauol;->f:Laups;

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfujq;
    .locals 6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lfsj;->a(Landroid/content/res/Configuration;)Lfsn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfsn;->g(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "en"

    :goto_0
    invoke-static {}, Lauqo;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfujq;->a:Lfujq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfujq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfujq;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfujq;->b:I

    iput-object p0, v4, Lfujq;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfujq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lfujq;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lfujq;->b:I

    iput-object v0, p0, Lfujq;->d:Ljava/lang/String;

    invoke-static {}, Lfycw;->c()Z

    move-result p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v0, v2, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Lfujq;

    iget v4, v3, Lfujq;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lfujq;->b:I

    iput-boolean p0, v3, Lfujq;->h:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfujq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfujq;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfujq;->b:I

    iput-object v1, p0, Lfujq;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfujq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfujq;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lfujq;->b:I

    iput-object p1, p0, Lfujq;->g:Ljava/lang/String;

    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfujq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfujq;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lfujq;->b:I

    iput-object p2, p0, Lfujq;->i:Ljava/lang/String;

    :cond_8
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfujq;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lamau;Ljava/lang/String;)Lewix;
    .locals 7

    new-instance v6, Lauoh;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lauoh;-><init>(Lauol;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lamau;)V

    iget-object p0, p0, Lauol;->d:Lauqb;

    iget-object p0, p0, Lauqb;->a:Lewja;

    invoke-interface {p0, v6}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfujq;)Lexyg;
    .locals 4

    iget-object v0, p0, Lauol;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lauol;->g:Lauoo;

    iget-object v1, v0, Lauoo;->a:Lauiq;

    invoke-virtual {v1}, Lauiq;->a()Lewix;

    move-result-object v1

    new-instance v2, Lauon;

    invoke-direct {v2}, Lauon;-><init>()V

    iget-object v0, v0, Lauoo;->b:Lauqb;

    iget-object v0, v0, Lauqb;->a:Lewja;

    invoke-static {v1, v2, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2

    invoke-interface {v0, v2, v3, v1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lauol;->e:Ljava/util/Map;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lauol;->e:Ljava/util/Map;

    sget-object v1, Lauol;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Unable to fetch ui tree from local cache."

    const/16 v3, 0x9b6

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object p0, p0, Lauol;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfujr;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lauqt;->b(Lfujr;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lfujr;->d:Lfujm;

    if-nez p0, :cond_1

    sget-object p0, Lfujm;->a:Lfujm;

    :cond_1
    iget-object p0, p0, Lfujm;->c:Lexyg;

    if-nez p0, :cond_2

    sget-object p0, Lexyg;->a:Lexyg;

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method final c(Lfujq;Lfujm;)V
    .locals 4

    iget-object v0, p0, Lauol;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lauol;->e:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Lauol;->e:Ljava/util/Map;

    sget-object v0, Lfujr;->a:Lfujr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lauqt;->a()Lfndp;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfujr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfujr;->c:Lfndp;

    iget v1, v3, Lfujr;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lfujr;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfujr;

    iput-object p2, v1, Lfujr;->d:Lfujm;

    iget p2, v1, Lfujr;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v1, Lfujr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfujr;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
