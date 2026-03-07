.class public final Larzl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lasay;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Registry"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Larzl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lasay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larzl;->b:Lasay;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Larzl;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Larzl;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Larzl;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(ILasba;)Laryh;
    .locals 2

    iget-object v0, p0, Larzl;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laryh;

    if-nez v1, :cond_7

    iget-object p0, p0, Larzl;->d:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Larzl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Fetchers cannot be overwritten; you must unregister it first"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laryh;

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    if-eq p1, p0, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    new-instance p0, Larzz;

    invoke-direct {p0}, Larzz;-><init>()V

    goto :goto_0

    :cond_4
    new-instance p0, Laryw;

    invoke-direct {p0}, Laryw;-><init>()V

    goto :goto_0

    :cond_5
    new-instance p0, Laryz;

    invoke-direct {p0}, Laryz;-><init>()V

    :goto_0
    if-eqz p0, :cond_6

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-object p0

    :cond_7
    return-object v1
.end method

.method public final b(I)[B
    .locals 1

    iget-object p0, p0, Larzl;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larzm;

    if-nez p0, :cond_0

    sget-object p0, Larzl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Could not get local value; no sender registered for: %d"

    invoke-interface {p0, v0, p1}, Lertf;->z(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Larzm;->g:Lasah;

    invoke-virtual {p0}, Lasah;->d()[B

    move-result-object p0

    return-object p0
.end method

.method public final c(ILandroid/content/Context;Larzj;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v0, Lasaf;

    invoke-direct {v0, p2}, Lasaf;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laryx;

    invoke-direct {v0, p2}, Laryx;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;

    invoke-direct {v0, p2}, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Larzl;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Larzm;->a()V

    invoke-virtual {v0, p3}, Larzm;->e(Larzj;)[B

    return-void
.end method
