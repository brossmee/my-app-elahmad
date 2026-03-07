.class public final LWV/f4;
.super Ljava/lang/Object;


# static fields
.field public static i:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/view/autofill/AutofillManager;

.field public c:Z

.field public final d:LWV/e4;

.field public e:Z

.field public final f:Z

.field public g:Ljava/util/ArrayList;

.field public final h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput-boolean v0, LWV/f4;->i:Z

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/autofill/AutofillManager;

    iput-object p1, p0, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/autofill/AutofillManager;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, LWV/f4;->f:Z

    const-string v1, ""

    if-eqz p1, :cond_3

    iput-object v1, p0, LWV/f4;->a:Ljava/lang/String;

    iput-boolean v0, p0, LWV/f4;->h:Z

    sget-boolean p1, LWV/f4;->i:Z

    if-eqz p1, :cond_2

    const-string p1, "disabled"

    invoke-static {p1}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt p1, v2, :cond_5

    :try_start_0
    iget-object p1, p0, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-static {p1}, LWV/z0;->a(Landroid/view/autofill/AutofillManager;)Landroid/content/ComponentName;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v2, "cr_AwAutofillManager"

    const-string v3, "getAutofillServiceComponentName"

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LWV/f4;->a:Ljava/lang/String;

    const-string v1, "com.google.android.gms/com.google.android.gms.autofill.service.AutofillService"

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, LWV/f4;->h:Z

    invoke-static {v0}, LWV/p4;->a(Ljava/lang/String;)I

    move-result p1

    const-string v0, "Autofill.WebView.Provider.PackageName"

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    goto :goto_3

    :cond_4
    iput-object v1, p0, LWV/f4;->a:Ljava/lang/String;

    iput-boolean v0, p0, LWV/f4;->h:Z

    goto :goto_3

    :cond_5
    iput-object v1, p0, LWV/f4;->a:Ljava/lang/String;

    iput-boolean v0, p0, LWV/f4;->h:Z

    :goto_3
    new-instance p1, LWV/e4;

    invoke-direct {p1}, Landroid/view/autofill/AutofillManager$AutofillCallback;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LWV/e4;->a:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LWV/f4;->d:LWV/e4;

    iget-object v0, p0, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, p1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "cr_AwAutofillManager"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, LWV/f4;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "cr_AwAutofillManager"

    const-string v2, "Application attempted to call on a destroyed AutofillManagerWrapper"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-boolean v0, p0, LWV/f4;->e:Z

    return v0
.end method
