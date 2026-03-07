.class public final Laulc;
.super Ljava/lang/Object;


# static fields
.field public static a:Laumj;

.field public static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_FeedbackSuggestionGrpcClient"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laulc;->b:Lamuu;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lamau;
    .locals 2

    new-instance v0, Lamau;

    invoke-direct {v0}, Lamau;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lamau;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lamau;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    iput p0, v0, Lamau;->a:I

    return-object v0
.end method

.method public static b(Lfuja;)Lerfs;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lfuja;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfuin;

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v3, v1, Lfuin;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v2, Laulc;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Malformed url"

    const/16 v4, 0x986

    invoke-static {v2, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 v2, 0x0

    :goto_1
    new-instance v3, Lpld;

    invoke-direct {v3}, Lpld;-><init>()V

    iget-object v4, v1, Lfuin;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lpld;->c(Ljava/lang/String;)V

    iget-object v4, v1, Lfuin;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lpld;->b(Ljava/lang/String;)V

    iput-object v2, v3, Lpld;->a:Ljava/net/URL;

    iget v1, v1, Lfuin;->e:I

    invoke-static {v1}, Lfuim;->b(I)Lfuim;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lfuim;->a:Lfuim;

    :cond_0
    iget v1, v1, Lfuim;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lpld;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lpld;->a()Lple;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method
