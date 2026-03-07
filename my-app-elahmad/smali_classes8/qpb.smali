.class public final Lqpb;
.super Lqpa;


# instance fields
.field private final c:Lfbjs;

.field private final d:Lrcy;

.field private final e:Landroid/support/v4/app/Fragment;

.field private final f:Lameo;


# direct methods
.method public constructor <init>(Lfbjs;Lrcy;Landroid/support/v4/app/Fragment;Lameo;Lqtu;Lqps;)V
    .locals 0

    invoke-direct {p0, p5, p6}, Lqpa;-><init>(Lqtu;Lqps;)V

    iput-object p1, p0, Lqpb;->c:Lfbjs;

    iput-object p2, p0, Lqpb;->d:Lrcy;

    iput-object p3, p0, Lqpb;->e:Landroid/support/v4/app/Fragment;

    iput-object p4, p0, Lqpb;->f:Lameo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const-string v0, "hl"

    iget-object v1, p0, Lqpb;->c:Lfbjs;

    iget v1, v1, Lfbjs;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lqpb;->a:Lqps;

    new-instance v0, Lgfbh;

    sget-object v1, Lgfbg;->f:Lgfbg;

    invoke-direct {v0, v1}, Lgfbh;-><init>(Lgfbg;)V

    invoke-interface {p0, v0}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lqpb;->c:Lfbjs;

    iget-object v4, v3, Lfbjs;->c:Ljava/lang/String;

    iget-boolean v3, v3, Lfbjs;->d:Z

    iget-object v5, p0, Lqpb;->d:Lrcy;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, Lrep;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {}, Lfukl;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, Lrep;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "continue"

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {v5}, Lrdx;->c(Lrcy;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Email"

    iget-object v3, v5, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {v6, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iget-object v3, p0, Lqpb;->e:Landroid/support/v4/app/Fragment;

    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Looo;

    invoke-virtual {v3}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v4

    new-array v5, v1, [Lfuf;

    new-array v5, v1, [Landroid/util/Pair;

    new-instance v6, Lfnr;

    invoke-static {v4, v5}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    move-result-object v4

    invoke-direct {v6, v4}, Lfnr;-><init>(Landroid/app/ActivityOptions;)V

    iget-object v4, p0, Lqpb;->e:Landroid/support/v4/app/Fragment;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "android.support.customtabs.extra.SESSION"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v7, "android.support.customtabs.extra.TOOLBAR_COLOR"

    const v8, 0x1010031

    const v9, 0x7f06080b

    invoke-static {v4, v8, v9}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "com.android.browser.application_id"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v4, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6}, Lfns;->a()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v3, v0, v5, v4}, Lojo;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    iget-object v0, p0, Lqpb;->b:Lqtu;

    invoke-virtual {v0, v2}, Lqtu;->a(Z)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v2, p0, Lqpb;->f:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Error starting browser"

    invoke-virtual {v2, v3, v0, v1}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lqpb;->a:Lqps;

    invoke-interface {p0, v0}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object p0, p0, Lqpb;->a:Lqps;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No URL"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void
.end method
