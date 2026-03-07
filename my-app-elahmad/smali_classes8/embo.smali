.class public final Lembo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Intent;

.field public b:Lemba;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembo;->a:Landroid/content/Intent;

    const-class p0, Lembo;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lembo;->h(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;I)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lembo;->h(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0, p2}, Lembo;->h(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static h(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;ILandroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    if-nez p3, :cond_0

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    :cond_0
    const-string v0, "requestAction"

    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "widgetConfig"

    invoke-virtual {p3, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p0, -0x1

    if-eq p2, p0, :cond_1

    const-string p0, "timeOut"

    invoke-virtual {p3, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    return-object p3
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lembo;->a:Landroid/content/Intent;

    const-string v0, "timeOut"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final e()Lemba;
    .locals 1

    iget-object p0, p0, Lembo;->b:Lemba;

    const-string v0, "Should only get ActionContext from ActionRequest within Action#perform"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;
    .locals 2

    iget-object p0, p0, Lembo;->a:Landroid/content/Intent;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetConfig"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    const-string v1, "A non-null %s is required from the Intent."

    invoke-static {p0, v1, v0}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lembo;->a:Landroid/content/Intent;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestAction"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "A non-null %s is required from the Intent."

    invoke-static {p0, v1, v0}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
