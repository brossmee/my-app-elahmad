.class public abstract Lrxs;
.super Laiml;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CoreUiInitIntntOp"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lrxs;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private final h(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lrxs;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lrxs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Component invalid: %s"

    invoke-static {v0, v1, p1, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final i()V
    .locals 3

    invoke-virtual {p0}, Lrxs;->e()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    if-gtz v1, :cond_0

    aget-object v2, v0, v1

    invoke-direct {p0, v2}, Lrxs;->h(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 3

    invoke-virtual {p0}, Lrxs;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lamtd;->a:I

    invoke-static {v0}, Lakzz;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lrxs;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Disabling Google Settings Activity for this profile."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lrxs;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Lrxs;->i()V

    invoke-virtual {p0}, Lrxs;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    const-string p1, "com.google.android.gms.app.search.GmsSearchIndexablesProvider"

    invoke-direct {p0, p1}, Lrxs;->h(Ljava/lang/String;)V

    invoke-direct {p0}, Lrxs;->j()V

    return-void
.end method

.method public final c(Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Lrxs;->i()V

    invoke-direct {p0}, Lrxs;->j()V

    return-void
.end method

.method protected abstract d(Landroid/content/Context;)V
.end method

.method protected abstract e()[Ljava/lang/String;
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lrxs;->j()V

    return-void
.end method
