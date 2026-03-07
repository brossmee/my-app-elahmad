.class public final Ltfm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/util/Map;

.field public static final c:Lxzm;


# instance fields
.field public final d:Landroid/content/Context;

.field private final e:Larjb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "DroidGuardUtil"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltfm;->a:Lamuu;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltfm;->b:Ljava/util/Map;

    new-instance v0, Ltfl;

    invoke-direct {v0}, Ltfl;-><init>()V

    sput-object v0, Ltfm;->c:Lxzm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Larjb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfm;->d:Landroid/content/Context;

    iput-object p2, p0, Ltfm;->e:Larjb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p2}, Ltfm;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ltfm;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ltfm;->d:Landroid/content/Context;

    const-string v1, "context cannot be null!"

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfuzm;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object p0, p0, Ltfm;->e:Larjb;

    invoke-virtual {p0, p1, p2, v1}, Larjb;->b(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lfvcd;->a:Lfvcd;

    invoke-virtual {p2}, Lfvcd;->i()Lfvce;

    move-result-object p2

    invoke-interface {p2}, Lfvce;->N()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ltfm;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v0, 0x26a

    invoke-interface {p2, v0}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "DroidGuard results.length:%s, flow:%s"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface {p2, v0, v2, p1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Ltfm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "DroidGuard runtime exception: "

    const/16 v0, 0x269

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "dg_email"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Ltfm;->d:Landroid/content/Context;

    const-string v1, "dg_androidId"

    invoke-static {p1}, Lalzq;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "dg_gmsCoreVersion"

    const-string v1, "243234038"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ltfm;->d:Landroid/content/Context;

    const-string p1, "dg_package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
