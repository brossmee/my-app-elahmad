.class public Lcom/appnext/base/Appnext;
.super Ljava/lang/Object;


# static fields
.field private static final bP:Lcom/appnext/base/Appnext;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private bO:Landroid/content/Context;

.field private bQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appnext/base/Appnext;

    invoke-direct {v0}, Lcom/appnext/base/Appnext;-><init>()V

    sput-object v0, Lcom/appnext/base/Appnext;->bP:Lcom/appnext/base/Appnext;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appnext/base/Appnext;->bO:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appnext/base/Appnext;->bQ:Z

    return-void
.end method

.method public static bridge synthetic a(Lcom/appnext/base/Appnext;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/appnext/base/Appnext;->bO:Landroid/content/Context;

    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/appnext/base/Appnext;->bP:Lcom/appnext/base/Appnext;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-boolean v1, v0, Lcom/appnext/base/Appnext;->bQ:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/appnext/base/Appnext;->bO:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lcom/appnext/base/Appnext;->bO:Landroid/content/Context;

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/appnext/base/Appnext;->bQ:Z

    invoke-static {p0}, Lcom/appnext/base/b/a;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lcom/appnext/base/Appnext;->bO:Landroid/content/Context;

    invoke-static {}, Lcom/appnext/core/p;->ac()Lcom/appnext/core/p;

    move-result-object p0

    new-instance v1, Lcom/appnext/base/Appnext$1;

    invoke-direct {v1, v0}, Lcom/appnext/base/Appnext$1;-><init>(Lcom/appnext/base/Appnext;)V

    invoke-virtual {p0, v1}, Lcom/appnext/core/p;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string v0, "Appnext$libInit"

    invoke-static {v0, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setConsent(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/appnext/core/o;->ab()Lcom/appnext/core/o;

    invoke-static {p0, p1}, Lcom/appnext/core/o;->a(Landroid/content/Context;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
