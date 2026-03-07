.class public final Lsnr;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lewix;


# direct methods
.method public constructor <init>(Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnr;->a:Lewix;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/appset/AppSetIdRequestParams;I)Lewix;
    .locals 2

    invoke-static {p1}, Lsok;->b(Landroid/content/Context;)Lsok;

    move-result-object v0

    :try_start_0
    invoke-static {p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-virtual {v1, p3}, Lalaa;->i(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Lcom/google/android/gms/appset/AppSetIdRequestParams;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/appset/AppSetIdRequestParams;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, p1

    :cond_1
    invoke-static {p2}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p2

    invoke-virtual {p2, p3}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    array-length p3, p2

    if-lez p3, :cond_2

    const/4 p3, 0x0

    aget-object p2, p2, p3
    :try_end_0
    .catch Lsns; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p0, p0, Lsnr;->a:Lewix;

    iget-object p3, v0, Lsok;->c:Lefpu;

    invoke-virtual {p3}, Lefpu;->a()Lewix;

    move-result-object p3

    new-instance v1, Lsoi;

    invoke-direct {v1, v0, p2, p1, p0}, Lsoi;-><init>(Lsok;Ljava/lang/String;Landroid/content/Context;Lewix;)V

    iget-object p0, v0, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-static {p3, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_1
    new-instance p0, Lsns;

    invoke-direct {p0}, Lsns;-><init>()V

    throw p0
    :try_end_1
    .catch Lsns; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method
