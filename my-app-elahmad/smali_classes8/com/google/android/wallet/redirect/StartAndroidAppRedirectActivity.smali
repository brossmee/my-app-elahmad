.class public Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;
.super Lnxz;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;
.implements Lgjpz;


# instance fields
.field a:Landroid/view/ViewGroup;

.field b:Landroid/view/View;

.field c:Landroid/widget/ImageView;

.field d:Landroid/os/Handler;

.field private e:Z

.field private f:Z

.field private g:Lgjpy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnxz;-><init>()V

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.google.android.wallet.redirect.intent.action.FINISH_REDIRECT"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p0, 0x4000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public static h(Landroid/content/Context;Leqey;Ljava/lang/String;ILcom/google/android/wallet/clientlog/LogContext;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    const-string p0, "startAndroidAppIntent"

    invoke-static {p1, p2}, Lenpc;->b(Leqey;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "StartAndroidAppRedirect"

    const-string v1, "URI_INTENT_SCHEME not supported: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string p0, "androidAppInfo"

    invoke-static {v0, p0, p1}, Lenpo;->k(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    const-string p0, "activityThemeResId"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "logToken"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p0, "parentLogContext"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method private final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->b:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const v0, 0x7f152c4c

    invoke-virtual {p0, v0}, Lojo;->setTitle(I)V

    return-void
.end method

.method private final j(I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "analyticsResult"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Lalv;)V
    .locals 3

    new-instance v0, Lenxe;

    invoke-direct {v0}, Lenxe;-><init>()V

    invoke-virtual {p1, v0}, Lalv;->a(Lalk;)Lalz;

    move-result-object p1

    new-instance v0, Lalw;

    invoke-direct {v0, p1}, Lalw;-><init>(Lalz;)V

    const p1, 0x7f040305

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x0

    const v2, -0x333334

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v1}, Lalw;->d(I)V

    invoke-virtual {v0}, Lalw;->c()V

    invoke-virtual {v0}, Lalw;->a()Lalx;

    move-result-object p1

    iget-object v0, p1, Lalx;->a:Landroid/content/Intent;

    invoke-static {p0, v0}, Lgjpx;->b(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p1, Lalx;->a:Landroid/content/Intent;

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "initialUrl"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lalx;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method protected e(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e0b54

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b1927

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected f(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "activityThemeResId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    const/16 p1, 0x3e

    invoke-direct {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->j(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lduij;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ledti;->f(Landroid/content/Context;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.wallet.redirect.intent.action.FINISH_REDIRECT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "StartAndroidAppRedirect"

    if-eqz v1, :cond_0

    const-string v0, "Ignoring unexpected finish redirect intent"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lnxz;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->f(Landroid/content/Intent;)V

    const-string v1, "logToken"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    const-string v1, "parentLogContext"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/clientlog/LogContext;

    const-string v1, "startAndroidAppIntent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->f:Z

    const v0, 0x1

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->e:Z

    goto :goto_0

    :cond_1
    const-string v3, "startingAndroidAppRedirect"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->e:Z

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->f:Z

    if-nez v3, :cond_3

    invoke-super {p0, p1}, Lnxz;->onCreate(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->e:Z

    if-eqz p1, :cond_2

    new-instance p1, Lgjpy;

    invoke-direct {p1, p0}, Lgjpy;-><init>(Lgjpz;)V

    iput-object p1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->g:Lgjpy;

    const-string v0, "com.android.chrome"

    invoke-static {p0, v0, p1}, Lalv;->b(Landroid/content/Context;Ljava/lang/String;Laly;)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x3f

    invoke-direct {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->j(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1}, Lnxz;->onCreate(Landroid/os/Bundle;)V

    const v3, 0x7f0e0056

    invoke-virtual {p0, v3}, Lojo;->setContentView(I)V

    const v3, 0x7f0b2036

    invoke-virtual {p0, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0, v3}, Lnxz;->hI(Landroid/support/v7/widget/Toolbar;)V

    invoke-virtual {p0}, Lnxz;->hG()Lip;

    move-result-object v3

    invoke-virtual {v3, v0}, Lip;->o(Z)V

    const v0, 0x7f152c4d

    invoke-virtual {p0, v0}, Lojo;->setTitle(I)V

    const v0, 0x7f0b1738

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->a:Landroid/view/ViewGroup;

    const v0, 0x7f0b169d

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->e(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b16b9

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->c:Landroid/widget/ImageView;

    const v0, 0x7f040d01

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->c:Landroid/widget/ImageView;

    sget v5, Leoif;->b:I

    if-eqz v4, :cond_6

    iget v5, v4, Landroid/util/TypedValue;->type:I

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget v5, v4, Landroid/util/TypedValue;->type:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_5

    iget v5, v4, Landroid/util/TypedValue;->type:I

    const/16 v6, 0x1f

    if-gt v5, v6, :cond_5

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_5
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_6
    :goto_1
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-eqz p1, :cond_7

    const-string v0, "showingCanceledText"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->i()V

    :cond_7
    iget-boolean p1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->e:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_8

    const-string p1, "Starting Activity without a redirect Intent"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x3c

    invoke-direct {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->j(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_9
    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->d:Landroid/os/Handler;

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Lnxz;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->g:Lgjpy;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->g:Lgjpy;

    :cond_0
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Lnxz;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "com.google.android.wallet.redirect.intent.action.FINISH_REDIRECT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onNewIntent() with action: %s and data: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "StartAndroidAppRedirect"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x3d

    invoke-direct {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->j(I)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    const/16 p1, 0x3e

    invoke-direct {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->j(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lnxz;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected final onPause()V
    .locals 1

    invoke-super {p0}, Lnxz;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->e:Z

    iget-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected final onResume()V
    .locals 3

    invoke-super {p0}, Lnxz;->onResume()V

    iget-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->d:Landroid/os/Handler;

    sget-object v1, Lenqf;->m:Lduij;

    invoke-virtual {v1}, Lduij;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/16 v0, 0x3e

    invoke-direct {p0, v0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->j(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_1
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnxz;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "startingAndroidAppRedirect"

    iget-boolean v1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->e:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->f:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "showingCanceledText"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Leqey;->a:Leqey;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v2, "androidAppInfo"

    invoke-static {v0, v2, v1}, Lenpo;->b(Landroid/content/Intent;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Leqey;

    iget-boolean v0, v0, Leqey;->l:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x3e

    invoke-direct {p0, v0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->j(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->i()V

    return-void
.end method
