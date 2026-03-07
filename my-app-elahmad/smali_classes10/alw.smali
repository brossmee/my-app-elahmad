.class public final Lalw;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/os/Bundle;

.field private final b:Landroid/content/Intent;

.field private final c:Lali;

.field private d:Landroid/app/ActivityOptions;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lalw;->b:Landroid/content/Intent;

    new-instance v0, Lali;

    invoke-direct {v0}, Lali;-><init>()V

    iput-object v0, p0, Lalw;->c:Lali;

    const/4 v0, 0x0

    iput v0, p0, Lalw;->e:I

    return-void
.end method

.method public constructor <init>(Lalz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lalw;->b:Landroid/content/Intent;

    new-instance v1, Lali;

    invoke-direct {v1}, Lali;-><init>()V

    iput-object v1, p0, Lalw;->c:Lali;

    const/4 v1, 0x0

    iput v1, p0, Lalw;->e:I

    if-eqz p1, :cond_0

    iget-object v1, p1, Lalz;->b:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lalz;->a:Lbp;

    invoke-direct {p0, p1}, Lalw;->e(Landroid/os/IBinder;)V

    :cond_0
    return-void
.end method

.method private final e(Landroid/os/IBinder;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object p0, p0, Lalw;->b:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Lalx;
    .locals 7

    iget-object v0, p0, Lalw;->b:Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lalw;->e(Landroid/os/IBinder;)V

    :cond_0
    iget-object v0, p0, Lalw;->b:Landroid/content/Intent;

    const-string v2, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lalw;->b:Landroid/content/Intent;

    iget-object v2, p0, Lalw;->c:Lali;

    invoke-virtual {v2}, Lali;->a()Lalj;

    move-result-object v2

    invoke-virtual {v2}, Lalj;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, p0, Lalw;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lalw;->b:Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lalw;->b:Landroid/content/Intent;

    iget v2, p0, Lalw;->e:I

    const-string v3, "androidx.browser.customtabs.extra.SHARE_STATE"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lalw;->b:Landroid/content/Intent;

    const-string v4, "com.android.browser.headers"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lalw;->b:Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_1
    const-string v5, "Accept-Language"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lalw;->b:Landroid/content/Intent;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_6

    iget-object v0, p0, Lalw;->d:Landroid/app/ActivityOptions;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    iput-object v0, p0, Lalw;->d:Landroid/app/ActivityOptions;

    :cond_5
    iget-object v0, p0, Lalw;->d:Landroid/app/ActivityOptions;

    invoke-static {v0, v3}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityOptions;Z)Landroid/app/ActivityOptions;

    :cond_6
    iget-object v0, p0, Lalw;->d:Landroid/app/ActivityOptions;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    :cond_7
    iget-object p0, p0, Lalw;->b:Landroid/content/Intent;

    new-instance v0, Lalx;

    invoke-direct {v0, p0, v1}, Lalx;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lalw;->e:I

    iget-object p0, p0, Lalw;->b:Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.SHARE_MENU_ITEM"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lalw;->b:Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.TITLE_VISIBILITY"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method public final d(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lalw;->c:Lali;

    invoke-virtual {p0, p1}, Lali;->b(I)V

    return-void
.end method
