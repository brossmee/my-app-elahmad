.class public Lorg/chromium/url/GURL;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lorg/chromium/url/Parsed;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    iput-object v1, v0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    new-instance v1, Lorg/chromium/url/Parsed;

    move-object v2, v1

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v2 .. v20}, Lorg/chromium/url/Parsed;-><init>(IIIIIIIIIIIIIIIIZLorg/chromium/url/Parsed;)V

    iput-object v1, v0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    return-void

    :cond_0
    invoke-static {}, Lorg/chromium/url/GURL;->a()V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LJ/N;->MWBVWQ0I(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v0, LWV/dn;->i:LWV/dn;

    invoke-virtual {v0}, LWV/dn;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, LWV/dn;->c()V

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v0, "Startup.Android.GURLEnsureMainDexInitialized"

    invoke-static {v0, v3, v4}, LWV/hv;->j(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public static emptyGURL()Lorg/chromium/url/GURL;
    .locals 1

    sget-object v0, LWV/rj;->a:Lorg/chromium/url/GURL;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/url/GURL;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lorg/chromium/url/GURL;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    check-cast p1, Lorg/chromium/url/GURL;

    iget-object p1, p1, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final init(Ljava/lang/String;ZLorg/chromium/url/Parsed;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lorg/chromium/url/GURL;->b:Z

    iput-object p3, p0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    return-void
.end method

.method public final toNativeGURL()J
    .locals 4

    iget-object v0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lorg/chromium/url/GURL;->b:Z

    iget-object v2, p0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    invoke-virtual {v2}, Lorg/chromium/url/Parsed;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LJ/N;->MnPIH$$1(Ljava/lang/String;ZJ)J

    move-result-wide v0

    return-wide v0
.end method
