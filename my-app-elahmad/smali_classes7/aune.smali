.class public final Laune;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.feedback.PreviewActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "page_name"

    const-string v1, "page_system_info"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.feedback.PreviewActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "page_name"

    const-string v1, "page_system_logs"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    sget-object v1, Lauql;->a:Lamuu;

    invoke-static {}, Lfxyc;->c()Z

    move-result v1

    invoke-static {v1}, Lbclu;->b(Z)Z

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lauql;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Not logging clearcut metric, since metric reporting is disabled."

    const/16 v3, 0x9d5

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Lauql;->i(Landroid/content/Context;)Lakgd;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v16, 0x0

    const/16 v17, 0x13

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    move-object/from16 v20, v13

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v1 .. v16}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-static {v0, v2, v1}, Lauql;->c(Landroid/content/Context;Lakgd;Lauqf;)V

    :goto_0
    sget-object v1, Lfxzh;->a:Lfxzh;

    invoke-virtual {v1}, Lfxzh;->b()Lfxzi;

    move-result-object v1

    invoke-interface {v1}, Lfxzi;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/googlehelp/GoogleHelp;

    const-string v2, "FEEDBACK_HELP-"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/google/android/gms/googlehelp/GoogleHelp;->G:Z

    sget-object v1, Lfydx;->a:Lfydx;

    invoke-virtual {v1}, Lfydx;->b()Lfydy;

    move-result-object v1

    invoke-interface {v1}, Lfydy;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, p2

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v2, v2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iput-object v2, v3, Lcom/google/android/gms/googlehelp/GoogleHelp;->F:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :cond_2
    :goto_1
    new-instance v10, Lcom/google/android/gms/googlehelp/InProductHelp;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/googlehelp/InProductHelp;-><init>(Lcom/google/android/gms/googlehelp/GoogleHelp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v2, p1

    iput-object v2, v10, Lcom/google/android/gms/googlehelp/InProductHelp;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v10, v1}, Lcom/google/android/gms/googlehelp/InProductHelp;->c(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lbcfr;

    invoke-direct {v1, v0}, Lbcfr;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v10}, Lbcfr;->c(Lcom/google/android/gms/googlehelp/InProductHelp;)V

    return-void

    :cond_4
    move-object/from16 v2, p1

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lamtg;->ag(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/google/android/gms/googlehelp/webview/GoogleHelpWebViewChimeraActivity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
