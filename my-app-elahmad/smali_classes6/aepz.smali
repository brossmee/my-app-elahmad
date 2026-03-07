.class public final Laepz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laeof;

.field public final d:Lfpzu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ScottyHttpClient"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laepz;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laepz;->b:Landroid/content/Context;

    new-instance v0, Laeof;

    invoke-static {}, Laewp;->a()Laewp;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Laeof;-><init>(Landroid/content/Context;Laewp;)V

    iput-object v0, p0, Laepz;->c:Laeof;

    invoke-static {}, Lfxho;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfpzw;

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getCronetEngine()Lorg/chromium/net/CronetEngine;

    move-result-object v0

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-direct {p1, v0, v1}, Lfpzw;-><init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lfpyz;

    new-instance v0, Lamnl;

    const/4 v1, -0x1

    const/16 v2, 0x410

    invoke-direct {v0, v1, v2}, Lamnl;-><init>(II)V

    invoke-direct {p1, v0}, Lfpyz;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    new-instance v0, Lfpzu;

    invoke-direct {v0, p1}, Lfpzu;-><init>(Lfpyt;)V

    iput-object v0, p0, Laepz;->d:Lfpzu;

    return-void
.end method

.method public static a(Landroid/net/Uri$Builder;Lfprk;)V
    .locals 2

    const-string v0, "request_header.experiment_overrides"

    iget-object v1, p1, Lfprk;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object v0, p1, Lfprk;->c:Lfprn;

    if-nez v0, :cond_0

    sget-object v0, Lfprn;->a:Lfprn;

    :cond_0
    const-string v1, "request_header.client_info.version"

    iget-object v0, v0, Lfprn;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, p1, Lfprk;->c:Lfprn;

    if-nez p1, :cond_1

    sget-object p1, Lfprn;->a:Lfprn;

    :cond_1
    iget p1, p1, Lfprn;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "request_header.client_info.client_id"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-void
.end method

.method public static synthetic b()Laevv;
    .locals 3

    new-instance v0, Laevv;

    new-instance v1, Laepv;

    invoke-direct {v1}, Laepv;-><init>()V

    new-instance v2, Laepw;

    invoke-direct {v2}, Laepw;-><init>()V

    invoke-direct {v0, v1, v2}, Laevv;-><init>(Leqwa;Leqwa;)V

    return-object v0
.end method
