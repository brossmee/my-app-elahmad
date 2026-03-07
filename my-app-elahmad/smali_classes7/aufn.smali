.class public final Laufn;
.super Ljava/lang/Object;


# direct methods
.method public static a(Looo;)V
    .locals 10

    sget-object v0, Lgarm;->a:Lgarm;

    invoke-virtual {v0}, Lgarm;->aR()Lgarn;

    move-result-object v0

    invoke-interface {v0}, Lgarn;->fz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfgfe;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgars;->a:Lgars;

    invoke-virtual {v1}, Lgars;->e()Lgart;

    move-result-object v1

    invoke-interface {v1}, Lgart;->cS()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lgarf;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/googlehelp/GoogleHelp;

    invoke-direct {v3, v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/googlehelp/InProductHelp;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/googlehelp/InProductHelp;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    iput-object v0, v1, Lcom/google/android/gms/googlehelp/InProductHelp;->c:Ljava/lang/String;

    new-instance v0, Lbcfr;

    invoke-direct {v0, p0}, Lbcfr;-><init>(Lcom/google/android/chimera/android/Activity;)V

    invoke-virtual {v0, v1}, Lbcfr;->c(Lcom/google/android/gms/googlehelp/InProductHelp;)V

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/googlehelp/GoogleHelp;

    invoke-static {}, Lgarf;->g()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    new-instance v0, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {v0}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    const/4 v2, 0x1

    iput v2, v0, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    iput-object v0, v1, Lcom/google/android/gms/googlehelp/GoogleHelp;->s:Lcom/google/android/gms/feedback/ThemeSettings;

    new-instance v0, Laulg;

    invoke-direct {v0}, Laulg;-><init>()V

    invoke-virtual {v0, v2}, Laulg;->f(Z)V

    invoke-virtual {v0}, Laulg;->a()Lcom/google/android/gms/feedback/FeedbackOptions;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/googlehelp/GoogleHelp;->d(Lcom/google/android/gms/feedback/FeedbackOptions;Ljava/io/File;)V

    invoke-virtual {v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lbcfr;

    invoke-direct {v1, p0}, Lbcfr;-><init>(Lcom/google/android/chimera/android/Activity;)V

    invoke-virtual {v1, v0}, Lbcfr;->a(Landroid/content/Intent;)V

    return-void
.end method
