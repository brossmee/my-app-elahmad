.class public Landroidx/browser/customtabs/CustomTabsClient;
.super Ljava/lang/Object;


# instance fields
.field public final a:LfD;

.field public final b:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(LfD;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/browser/customtabs/CustomTabsClient;->a:LfD;

    iput-object p2, p0, Landroidx/browser/customtabs/CustomTabsClient;->b:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a(LZo0;)Landroidx/browser/customtabs/CustomTabsSession;
    .locals 3

    new-instance v0, Landroidx/browser/customtabs/CustomTabsClient$2;

    invoke-direct {v0, p1}, Landroidx/browser/customtabs/CustomTabsClient$2;-><init>(LZo0;)V

    iget-object p1, p0, Landroidx/browser/customtabs/CustomTabsClient;->a:LfD;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1, v0}, LfD;->w0(LcD;)Z

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/browser/customtabs/CustomTabsSession;

    iget-object v2, p0, Landroidx/browser/customtabs/CustomTabsClient;->b:Landroid/content/ComponentName;

    invoke-direct {v1, p1, v0, v2}, Landroidx/browser/customtabs/CustomTabsSession;-><init>(LfD;LcD;Landroid/content/ComponentName;)V

    :catch_0
    :goto_0
    return-object v1
.end method
