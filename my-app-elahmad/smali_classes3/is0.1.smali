.class public final synthetic Lis0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lis0;->c:I

    iput-object p1, p0, Lis0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lis0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lis0;->c:I

    iput-object p2, p0, Lis0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lis0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lks0;Ljs0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lis0;->c:I

    iput-object p1, p0, Lis0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lis0;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LrA0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, LeG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LsU0;->a:I

    iget-object v0, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln61;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ln61;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LJ61;->k:LaO0;

    const/16 v1, 0x19

    invoke-virtual {v0, v1, v2}, LaO0;->c(ILiN0;)V

    invoke-virtual {v0}, LaO0;->b()V

    return-void
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LrA0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LsU0;->a:I

    iget-object v0, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v0, v0, LJ61;->p:Lb81;

    invoke-interface {v0, v1}, Lb81;->s(Ljava/lang/Exception;)V

    return-void
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LrA0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LsU0;->a:I

    iget-object v0, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-object v0, v0, LJ61;->p:Lb81;

    invoke-interface {v0, v1}, Lb81;->A(Ljava/lang/String;)V

    return-void
.end method

.method private final d()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v0, Lgj0;

    iget-object v0, v0, Lgj0;->d:Ljava/util/concurrent/BlockingQueue;

    iget-object v1, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v1, Ltj0;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method private final e()V
    .locals 12

    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v0, LGm0;

    iget-object v1, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v11, LBm0;

    iget v3, v0, LGm0;->h:I

    iget v4, v0, LGm0;->i:I

    iget v5, v0, LGm0;->j:I

    iget v6, v0, LGm0;->k:I

    iget v7, v0, LGm0;->l:I

    iget v8, v0, LGm0;->m:I

    iget v9, v0, LGm0;->n:I

    iget-boolean v10, v0, LGm0;->q:Z

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, LBm0;-><init>(IIIIIIIZ)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzb()LEm0;

    move-result-object v2

    invoke-virtual {v2}, LEm0;->b()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LGm0;->o:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, LLo0;->O:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "id"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, v0, LGm0;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_0
    :goto_0
    invoke-virtual {v0, v1, v11}, LGm0;->b(Landroid/view/View;LBm0;)Lw6;

    move-result-object v1

    invoke-virtual {v11}, LBm0;->c()V

    iget v2, v1, Lw6;->c:I

    if-nez v2, :cond_1

    iget v2, v1, Lw6;->d:I

    if-eqz v2, :cond_5

    :cond_1
    iget v1, v1, Lw6;->d:I

    if-nez v1, :cond_2

    iget v1, v11, LBm0;->k:I

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_2
    if-nez v1, :cond_4

    :goto_1
    iget-object v1, v0, LGm0;->f:Lep0;

    iget-object v2, v1, Lep0;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v1, Lep0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    monitor-exit v2

    goto :goto_3

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_4
    :goto_3
    iget-object v0, v0, LGm0;->f:Lep0;

    invoke-virtual {v0, v11}, Lep0;->d(LBm0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    const-string v1, "Exception in fetchContentOnUIThread"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ContentFetchTask.fetchContent"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    return-void
.end method

.method private final f()V
    .locals 5

    sget-object v0, LLo0;->s4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v1, LdY;

    iget-object v2, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"

    new-instance v3, Lnk;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lnk;-><init>(I)V

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/ads/internal/util/client/zzq;->zzb(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm0;

    iput-object v0, v1, LdY;->f:Ljava/lang/Object;

    new-instance v0, LsN;

    invoke-direct {v0, v2}, LsN;-><init>(Ljava/lang/Object;)V

    iget-object v2, v1, LdY;->f:Ljava/lang/Object;

    check-cast v2, Ltm0;

    check-cast v2, Lrm0;

    invoke-virtual {v2, v0}, Lrm0;->s(LsN;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LdY;->e:Z
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzp; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "Cannot dynamite load clearcut"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final g()V
    .locals 15

    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, Lks0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v1, "loadJavascriptEngine > Before createJavascriptEngine"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, v0, Lks0;->b:Landroid/content/Context;

    iget-object v2, v0, Lks0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v11, Las0;

    invoke-direct {v11, v1, v2}, Las0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    const-string v1, "loadJavascriptEngine > After createJavascriptEngine"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "loadJavascriptEngine > Before setting new engine loaded listener"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v1, Lhf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhf;->e:Ljava/lang/Object;

    iput-object v10, v1, Lhf;->f:Ljava/io/Serializable;

    iput-wide v8, v1, Lhf;->c:J

    iput-object v7, v1, Lhf;->g:Ljava/lang/Object;

    iput-object v11, v1, Lhf;->d:Ljava/lang/Object;

    iget-object v2, v11, Las0;->c:LRx0;

    invoke-virtual {v2}, LRx0;->g()LLx0;

    move-result-object v2

    new-instance v3, Lkl0;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lkl0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LLx0;->j:Lcy0;

    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v12, Les0;

    move-object v1, v12

    move-object v2, v0

    move-wide v3, v8

    move-object v5, v7

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Les0;-><init>(Lks0;JLjs0;Las0;)V

    const-string v1, "/jsLoaded"

    invoke-virtual {v11, v1, v12}, Las0;->K(Ljava/lang/String;Lir0;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzcc;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/util/zzcc;-><init>()V

    new-instance v2, Lfs0;

    invoke-direct {v2, v0, v11, v1}, Lfs0;-><init>(Lks0;Las0;Lcom/google/android/gms/ads/internal/util/zzcc;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/zzcc;->zzb(Ljava/lang/Object;)V

    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v1, "/requestReload"

    invoke-virtual {v11, v1, v2}, Las0;->K(Ljava/lang/String;Lir0;)V

    iget-object v1, v0, Lks0;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "loadJavascriptEngine > javascriptPath: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, ".js"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "loadJavascriptEngine > Before newEngine.loadJavascript"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, "loadJavascript on adWebView from path: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<!DOCTYPE html><html><head><script src=\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"></script></head><body></body></html>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LYr0;

    const/4 v3, 0x3

    invoke-direct {v2, v11, v1, v3}, LYr0;-><init>(Las0;Ljava/lang/String;I)V

    invoke-static {v2}, Las0;->C(LYr0;)V

    const-string v1, "loadJavascriptEngine > After newEngine.loadJavascript"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "<html>"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtml"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, "loadHtml on adWebView from html"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v2, LYr0;

    const/4 v3, 0x2

    invoke-direct {v2, v11, v1, v3}, LYr0;-><init>(Las0;Ljava/lang/String;I)V

    invoke-static {v2}, Las0;->C(LYr0;)V

    const-string v1, "loadJavascriptEngine > After newEngine.loadHtml"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, "loadHtmlWrapper on adWebView from path: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v2, LYr0;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v1, v3}, LYr0;-><init>(Las0;Ljava/lang/String;I)V

    invoke-static {v2}, Las0;->C(LYr0;)V

    const-string v1, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :goto_0
    const-string v1, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v12, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v13, Lcs0;

    const/4 v14, 0x1

    move-object v1, v13

    move-object v2, v0

    move-object v3, v7

    move-object v4, v11

    move-object v5, v10

    move-wide v6, v8

    move v8, v14

    invoke-direct/range {v1 .. v8}, Lcs0;-><init>(Lks0;Ljs0;Las0;Ljava/util/ArrayList;JI)V

    sget-object v0, LLo0;->c:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v12, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "Error creating webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LLo0;->W6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    invoke-virtual {v7, v1, v0}, LUJ;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, LUJ;->i()V

    :goto_1
    return-void
.end method

.method private final h()V
    .locals 5

    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LJv0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJ01;->d:LD01;

    new-instance v2, LE01;

    invoke-direct {v2}, LE01;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v1, v0, LJv0;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LJv0;->a:LF21;

    invoke-static {}, Lp31;->A()Lm31;

    move-result-object v3

    invoke-virtual {v2}, LE01;->a()LJ01;

    move-result-object v2

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v4, v3, Ld11;->d:Lf11;

    check-cast v4, Lp31;

    invoke-static {v4, v2}, Lp31;->D(Lp31;LJ01;)V

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v2, v3, Ld11;->d:Lf11;

    check-cast v2, Lp31;

    invoke-static {v2}, Lp31;->C(Lp31;)V

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v2, v3, Ld11;->d:Lf11;

    check-cast v2, Lp31;

    invoke-static {v2}, Lp31;->B(Lp31;)V

    invoke-virtual {v3}, Ld11;->c()Lf11;

    move-result-object v2

    check-cast v2, Lp31;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v0, v0, Ld11;->d:Lf11;

    check-cast v0, LI31;

    invoke-static {v0, v2}, LI31;->L(LI31;Lp31;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final i()V
    .locals 5

    new-instance v0, LGM0;

    iget-object v1, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v1, LRx0;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LGM0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, LMI0;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LMI0;->e:LrQ0;

    if-eqz v2, :cond_0

    iget-object v3, v1, LMI0;->d:LIx0;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v3

    check-cast v3, Lio;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lis0;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4, v0}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, Lio;->s(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LMI0;->e:LrQ0;

    iget-object v2, v1, LMI0;->d:LIx0;

    invoke-interface {v2, v0}, LIx0;->n0(LMI0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method private final j()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LGM0;

    iget-object v0, v0, LGM0;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LDG0;

    iget-object v0, v1, Lis0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v10, LDG0;->f:Landroid/content/Context;

    sget-object v3, LsP0;->e:LsP0;

    invoke-static {v2, v3}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v11

    invoke-interface {v11}, LmP0;->zzj()LmP0;

    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initializer_settings"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "config"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v10, LDG0;->f:Landroid/content/Context;

    sget-object v3, LsP0;->e:LsP0;

    invoke-static {v2, v3}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v9

    invoke-interface {v9}, LmP0;->zzj()LmP0;

    invoke-interface {v9, v0}, LmP0;->a(Ljava/lang/String;)LmP0;

    new-instance v16, Ljava/lang/Object;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v8, Luw0;

    invoke-direct {v8}, Luw0;-><init>()V

    sget-object v2, LLo0;->E1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v10, LDG0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v8, v2, v3, v4, v5}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v7

    iget-object v2, v10, LDG0;->l:LlG0;

    invoke-virtual {v2, v0}, LlG0;->b(Ljava/lang/String;)V

    iget-object v2, v10, LDG0;->o:LNC0;

    invoke-virtual {v2, v0}, LNC0;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    new-instance v6, LAG0;

    move-object v2, v6

    move-wide/from16 v3, v17

    move-object v5, v8

    move-object v12, v6

    move-object v6, v10

    move-object v1, v7

    move-object v7, v9

    move-object/from16 v19, v8

    move-object/from16 v8, v16

    move-object/from16 v20, v9

    move-object v9, v0

    invoke-direct/range {v2 .. v9}, LAG0;-><init>(JLuw0;LDG0;LmP0;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, LDG0;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v12, v2}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LCG0;

    move-object v2, v1

    move-wide/from16 v3, v17

    move-object/from16 v5, v19

    move-object v6, v10

    move-object/from16 v7, v20

    move-object/from16 v8, v16

    move-object v9, v0

    invoke-direct/range {v2 .. v9}, LCG0;-><init>(JLuw0;LDG0;LmP0;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_1

    :try_start_1
    const-string v3, "data"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "format"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "data"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v12, ""

    invoke-virtual {v4, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbnx;

    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzbnx;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    :cond_1
    :try_start_2
    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {v10, v3, v0, v2, v3}, LDG0;->d(ILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v2, v10, LDG0;->h:LRF0;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v0, v3}, LRF0;->b(Ljava/lang/String;Lorg/json/JSONObject;)LAO0;

    move-result-object v6

    iget-object v8, v10, LDG0;->j:Ljava/util/concurrent/Executor;

    new-instance v9, Llx0;

    move-object v2, v9

    move-object v3, v10

    move-object v4, v0

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, Llx0;-><init>(LDG0;Ljava/lang/String;LCG0;LAO0;Ljava/util/ArrayList;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch LiO0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    move-object/from16 v1, p0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    :try_start_4
    const-string v0, "Failed to create Adapter."

    invoke-virtual {v1, v0}, LCG0;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_3
    move-exception v0

    :try_start_5
    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    invoke-static {v13}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object v0

    new-instance v1, LLl0;

    const/4 v2, 0x3

    invoke-direct {v1, v10, v2, v11}, LLl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v10, LDG0;->i:Ljava/util/concurrent/Executor;

    new-instance v3, LnV0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, LeV0;-><init>(LMT0;ZZ)V

    new-instance v0, LmV0;

    invoke-direct {v0, v3, v1, v2}, LmV0;-><init>(LnV0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, LnV0;->r:LmV0;

    invoke-virtual {v3}, LeV0;->v()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :goto_4
    const-string v1, "Malformed CLD response"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LDG0;->o:LNC0;

    const-string v2, "MalformedJson"

    invoke-virtual {v1, v2}, LNC0;->zza(Ljava/lang/String;)V

    iget-object v1, v10, LDG0;->l:LlG0;

    monitor-enter v1

    :try_start_6
    sget-object v2, LLo0;->P1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v2, :cond_3

    monitor-exit v1

    goto :goto_5

    :cond_3
    :try_start_7
    invoke-virtual {v1}, LlG0;->e()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "action"

    const-string v4, "aaia"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "aair"

    const-string v4, "MalformedJson"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LlG0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v1

    :goto_5
    iget-object v1, v10, LDG0;->e:Luw0;

    invoke-virtual {v1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    const-string v1, "AdapterInitializer.updateAdapterStatus"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LDG0;->p:LqP0;

    invoke-interface {v11, v0}, LmP0;->d(Ljava/lang/Throwable;)LmP0;

    const/4 v2, 0x0

    invoke-interface {v11, v2}, LmP0;->zzh(Z)LmP0;

    invoke-interface {v11}, LmP0;->zzn()LoP0;

    move-result-object v0

    invoke-virtual {v1, v0}, LqP0;->b(LoP0;)V

    :goto_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lis0;->c:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LrQ0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, LGM0;

    iget-object v4, v0, LrQ0;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LmQ0;

    invoke-virtual {v5}, LmQ0;->a()V

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/Timer;

    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    new-instance v5, LEI0;

    invoke-direct {v5, v0, v1, v4}, LEI0;-><init>(LrQ0;LGM0;Ljava/util/Timer;)V

    invoke-virtual {v4, v5, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LrQ0;

    sget-object v1, LoQ0;->c:LoQ0;

    iget-object v2, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, LrQ0;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmQ0;

    iget-boolean v5, v4, LmQ0;->f:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v4, LmQ0;->b:LCQ0;

    invoke-virtual {v4, v2, v1}, LCQ0;->a(Landroid/view/View;LoQ0;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LrQ0;->d:LCQ0;

    invoke-virtual {v0, v2, v1}, LCQ0;->a(Landroid/view/View;LoQ0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LQG0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, LQG0;->e:LPG0;

    const-string v5, "Server data: "

    const-string v6, "afma-sdk-a-v"

    monitor-enter v4

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v8, "platform"

    const-string v9, "ANDROID"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v4, LPG0;->k:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "sdkVersion"

    iget-object v9, v4, LPG0;->k:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v2

    goto/16 :goto_3

    :cond_3
    :goto_2
    const-string v6, "internalSdkVersion"

    iget-object v8, v4, LPG0;->i:Ljava/lang/String;

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "osVersion"

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "adapters"

    iget-object v8, v4, LPG0;->d:LKG0;

    invoke-virtual {v8}, LKG0;->a()Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, LLo0;->C8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v8

    invoke-virtual {v8, v6}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v6

    iget-object v6, v6, Lnw0;->g:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "plugin"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-wide v8, v4, LPG0;->q:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v6

    check-cast v6, LNc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    div-long/2addr v10, v2

    cmp-long v2, v8, v10

    if-gez v2, :cond_5

    const-string v2, "{}"

    iput-object v2, v4, LPG0;->o:Ljava/lang/String;

    :cond_5
    const-string v2, "networkExtras"

    iget-object v3, v4, LPG0;->o:Ljava/lang/String;

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "adSlots"

    invoke-virtual {v4}, LPG0;->h()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appInfo"

    iget-object v3, v4, LPG0;->e:LSi0;

    invoke-virtual {v3}, LSi0;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzh()Ljw0;

    move-result-object v2

    iget-object v2, v2, Ljw0;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cld"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v2, LLo0;->s8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v4, LPG0;->p:Lorg/json/JSONObject;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    const-string v2, "serverData"

    iget-object v3, v4, LPG0;->p:Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    sget-object v2, LLo0;->r8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "openAction"

    iget-object v3, v4, LPG0;->v:LNG0;

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "gesture"

    iget-object v3, v4, LPG0;->r:LLG0;

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v2, "isGamRegisteredTestDevice"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzs()Lcom/google/android/gms/ads/internal/util/zzay;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/zzay;->zzl()Z

    move-result v3

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isSimulator"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzs()Z

    move-result v3

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v2, LLo0;->E8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "uiStorage"

    new-instance v3, Lorg/json/JSONObject;

    iget-object v5, v4, LPG0;->x:Ljava/lang/String;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    sget-object v2, LLo0;->G8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "gmaDisk"

    iget-object v3, v4, LPG0;->h:LVv0;

    iget-object v3, v3, LVv0;->b:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    sget-object v2, LLo0;->F8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "userDisk"

    iget-object v3, v4, LPG0;->g:LVv0;

    iget-object v3, v3, LVv0;->b:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_2
    const-string v3, "Inspector.toJson"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v5

    invoke-virtual {v5, v3, v2}, Lnw0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "Ad inspector encountered an error"

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_4
    monitor-exit v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    :try_start_3
    const-string v2, "redirectUrl"

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_c
    iget-object v0, v0, LQG0;->f:LRx0;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "window.inspectorInfo"

    invoke-virtual {v0, v2, v1}, LRx0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_5
    monitor-exit v4

    throw v0

    :pswitch_2
    invoke-direct {p0}, Lis0;->j()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LDG0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, LNr0;

    :try_start_4
    invoke-virtual {v0}, LDG0;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LNr0;->zzb(Ljava/util/List;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_4
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LkG0;

    iget-object v0, v0, LkG0;->d:Lcom/google/android/gms/ads/internal/util/client/zzr;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzr;->zza(Ljava/lang/String;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LnE0;

    iget-object v2, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v2, LxE0;

    iget-object v3, v0, LnE0;->c:LeE0;

    invoke-virtual {v3}, LeE0;->e()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v3}, LeE0;->d()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, v1

    goto :goto_9

    :cond_e
    :goto_7
    const-string v3, "1098"

    const-string v7, "3011"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v5, :cond_d

    aget-object v8, v3, v7

    invoke-interface {v2, v8}, LxE0;->t(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_f

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_f

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_9

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :goto_9
    invoke-interface {v2}, LxE0;->zzf()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v9, v0, LnE0;->d:LcE0;

    invoke-virtual {v9}, LcE0;->D()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v9}, LcE0;->D()Landroid/view/View;

    move-result-object v3

    iget-object v7, v0, LnE0;->i:Lcom/google/android/gms/internal/ads/zzbhk;

    if-nez v7, :cond_10

    goto/16 :goto_c

    :cond_10
    if-nez v8, :cond_18

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzbhk;->g:I

    invoke-static {v5, v7}, LnE0;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v8, v1

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v9}, LcE0;->I()LRp0;

    move-result-object v10

    instance-of v10, v10, LKp0;

    if-nez v10, :cond_12

    move-object v3, v1

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v9}, LcE0;->I()LRp0;

    move-result-object v10

    check-cast v10, LKp0;

    if-nez v8, :cond_13

    iget v8, v10, LKp0;->j:I

    invoke-static {v5, v8}, LnE0;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    move-object v8, v1

    :cond_13
    new-instance v11, LLp0;

    invoke-direct {v11, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, Lem0;->k(Ljava/lang/Object;)V

    new-instance v12, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v13, Landroid/graphics/drawable/shapes/RoundRectShape;

    sget-object v14, LLp0;->d:[F

    invoke-direct {v13, v14, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v12, v13}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    iget v14, v10, LKp0;->f:I

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v12, v10, LKp0;->c:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_14

    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v13, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v13, 0x47470001

    invoke-virtual {v7, v13}, Landroid/view/View;->setId(I)V

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v12, v10, LKp0;->g:I

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget v12, v10, LKp0;->h:I

    int-to-float v12, v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    const/4 v12, 0x4

    invoke-static {v3, v12}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v13

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {v3, v12}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v7, v13, v4, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_14
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x47470002

    invoke-virtual {v7, v3}, Landroid/view/View;->setId(I)V

    iget-object v3, v10, LKp0;->d:Ljava/util/ArrayList;

    const-string v5, "Error while getting drawable."

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v6, :cond_16

    new-instance v12, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    iput-object v12, v11, LLp0;->c:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LNp0;

    :try_start_5
    invoke-virtual {v12}, LNp0;->zzf()LoD;

    move-result-object v12

    invoke-static {v12}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    iget-object v13, v11, LLp0;->c:Landroid/graphics/drawable/AnimationDrawable;

    iget v14, v10, LKp0;->i:I

    invoke-virtual {v13, v12, v14}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_a

    :catch_3
    move-exception v12

    invoke-static {v5, v12}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    iget-object v3, v11, LLp0;->c:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v6, :cond_17

    :try_start_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNp0;

    invoke-virtual {v3}, LNp0;->zzf()LoD;

    move-result-object v3

    invoke-static {v3}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_b

    :catch_4
    move-exception v3

    invoke-static {v5, v3}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, LLo0;->u3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v3, v11

    :cond_18
    :goto_c
    const/4 v5, -0x1

    if-nez v3, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1a

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_d

    :cond_1b
    new-instance v7, Lcom/google/android/gms/ads/formats/zza;

    invoke-interface {v2}, LxE0;->zzf()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/google/android/gms/ads/formats/zza;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v2}, LxE0;->zzh()Landroid/widget/FrameLayout;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1c
    :goto_d
    invoke-interface {v2}, LxE0;->zzk()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7, v3}, LxE0;->x(Ljava/lang/String;Landroid/view/View;)V

    :goto_e
    sget-object v3, LmE0;->q:LgU0;

    iget v7, v3, LgU0;->f:I

    const/4 v8, 0x0

    :cond_1d
    if-ge v8, v7, :cond_1e

    invoke-virtual {v3, v8}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v2, v10}, LxE0;->t(Ljava/lang/String;)Landroid/view/View;

    move-result-object v10

    instance-of v11, v10, Landroid/view/ViewGroup;

    add-int/lit8 v8, v8, 0x1

    if-eqz v11, :cond_1d

    check-cast v10, Landroid/view/ViewGroup;

    goto :goto_f

    :cond_1e
    move-object v10, v1

    :goto_f
    new-instance v3, Lis0;

    const/16 v7, 0x16

    invoke-direct {v3, v0, v7, v10}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v7, v0, LnE0;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v7, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v10, :cond_1f

    goto/16 :goto_12

    :cond_1f
    invoke-virtual {v0, v10, v6}, LnE0;->c(Landroid/view/ViewGroup;Z)Z

    move-result v3

    const/16 v6, 0x14

    if-eqz v3, :cond_20

    invoke-virtual {v9}, LcE0;->O()LIx0;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v9}, LcE0;->O()LIx0;

    move-result-object v0

    new-instance v1, LrA0;

    invoke-direct {v1, v2, v6, v10}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, LIx0;->q0(LrA0;)V

    goto/16 :goto_12

    :cond_20
    sget-object v3, LLo0;->h9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0, v10, v4}, LnE0;->c(Landroid/view/ViewGroup;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v9}, LcE0;->M()LIx0;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v9}, LcE0;->M()LIx0;

    move-result-object v0

    new-instance v1, LrA0;

    invoke-direct {v1, v2, v6, v10}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, LIx0;->q0(LrA0;)V

    goto :goto_12

    :cond_21
    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v2}, LxE0;->zzf()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_22
    if-eqz v1, :cond_25

    iget-object v0, v0, LnE0;->j:LaE0;

    invoke-virtual {v0}, LaE0;->a()LUp0;

    move-result-object v0

    if-eqz v0, :cond_25

    :try_start_7
    invoke-interface {v0}, LUp0;->zzi()LoD;

    move-result-object v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5

    if-eqz v0, :cond_25

    invoke-static {v0}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_25

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, LxE0;->zzj()LoD;

    move-result-object v0

    if-eqz v0, :cond_24

    sget-object v1, LLo0;->B5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_10

    :cond_23
    invoke-static {v0}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_11

    :cond_24
    :goto_10
    sget-object v0, LnE0;->k:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_11
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_12

    :catch_5
    const-string v0, "Could not get main image drawable"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :cond_25
    :goto_12
    return-void

    :pswitch_6
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LnE0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, LnE0;->d:LcE0;

    invoke-virtual {v2}, LcE0;->E()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_29

    if-eqz v1, :cond_26

    const/4 v4, 0x1

    :cond_26
    invoke-virtual {v2}, LcE0;->B()I

    move-result v1

    iget-object v3, v0, LnE0;->b:LgO0;

    iget-object v0, v0, LnE0;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    if-eq v1, v5, :cond_28

    invoke-virtual {v2}, LcE0;->B()I

    move-result v1

    if-ne v1, v6, :cond_27

    goto :goto_13

    :cond_27
    invoke-virtual {v2}, LcE0;->B()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_29

    iget-object v1, v3, LgO0;->f:Ljava/lang/String;

    const-string v2, "2"

    invoke-interface {v0, v1, v2, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzK(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LgO0;->f:Ljava/lang/String;

    const-string v2, "1"

    invoke-interface {v0, v1, v2, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzK(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_14

    :cond_28
    :goto_13
    invoke-virtual {v2}, LcE0;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LgO0;->f:Ljava/lang/String;

    invoke-interface {v0, v2, v1, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzK(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_29
    :goto_14
    return-void

    :pswitch_7
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LDC0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    :try_start_8
    invoke-interface {v0, v1}, LDC0;->zza(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    const-string v1, "EventEmitter.notify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnw0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Event emitter exception."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    return-void

    :pswitch_8
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LkA0;

    iget-object v2, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    iget-object v0, v0, LkA0;->j:LJq0;

    new-instance v3, LsN;

    invoke-direct {v3, v2}, LsN;-><init>(Ljava/lang/Object;)V

    check-cast v0, LHq0;

    invoke-virtual {v0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v5, v4}, Lom0;->zzdb(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0}, Lqm0;->f(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v3, :cond_2a

    move-object v0, v2

    check-cast v0, LjA0;

    iget-object v0, v0, LjA0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_16

    :catch_6
    check-cast v2, LjA0;

    iget-object v0, v2, LjA0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2a
    :goto_16
    return-void

    :pswitch_9
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LFz0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, v0, LFz0;->c:LIx0;

    const-string v2, "AFMA_updateActiveView"

    invoke-interface {v0, v2, v1}, Lbs0;->P(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LIx0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "AFMA_updateActiveView"

    invoke-interface {v0, v2, v1}, Lbs0;->P(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LWx0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, LWx0;->b:Lgr0;

    iget-object v0, v0, Lgr0;->c:LIx0;

    check-cast v0, LTx0;

    iget-object v0, v0, LTx0;->p:LLx0;

    if-nez v0, :cond_2b

    const-string v0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v0, v1}, LLx0;->w0(Landroid/net/Uri;)V

    :goto_17
    return-void

    :pswitch_c
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LVx0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LVx0;->c:LRw0;

    const-string v2, "pubVideoCmd"

    invoke-interface {v0, v2, v1}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_d
    invoke-direct {p0}, Lis0;->i()V

    return-void

    :pswitch_e
    sget-object v0, Lyx0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, LRw0;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v2, "onGcacheInfoEvent"

    invoke-interface {v0, v2, v1}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v0, LDw0;

    iget-object v1, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    sget-object v2, LDw0;->u:Ljava/util/HashMap;

    const-string v2, "frameRate"

    sget-object v3, LLo0;->G1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, v0, LDw0;->e:LRw0;

    if-eqz v3, :cond_37

    if-nez v1, :cond_2c

    goto/16 :goto_1b

    :cond_2c
    :try_start_a
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8

    if-eqz v1, :cond_37

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :goto_18
    array-length v7, v1

    if-ge v4, v7, :cond_36

    aget-object v7, v1, v4

    if-nez v7, :cond_2d

    goto/16 :goto_1a

    :cond_2d
    invoke-virtual {v7}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v8

    const-string v9, "codecs-string"

    const-string v10, "mime"

    const/16 v11, 0x1e

    if-eq v8, v6, :cond_30

    if-eq v8, v5, :cond_2e

    goto/16 :goto_1a

    :cond_2e
    invoke-virtual {v7}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-virtual {v7, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual {v7, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "audioMime"

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v11, :cond_35

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "audioCodec"

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_30
    invoke-virtual {v7}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v7

    if-eqz v7, :cond_35

    const-string v8, "frame-rate"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_31

    :try_start_b
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_19

    :catch_7
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    :goto_19
    const-string v8, "bitrate"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v0, LDw0;->t:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "bitRate"

    invoke-virtual {v3, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const-string v8, "width"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_33

    const-string v12, "height"

    invoke-virtual {v7, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "resolution"

    invoke-virtual {v3, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-virtual {v7, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-virtual {v7, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "videoMime"

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v11, :cond_35

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "videoCodec"

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_18

    :cond_36
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v0, LDw0;->e:LRw0;

    const-string v2, "onMetadataEvent"

    invoke-interface {v1, v2, v3}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1b

    :catch_8
    move-exception v1

    const-string v2, "AdMediaPlayerView.reportMetadata"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_1b
    iget-object v0, v0, LDw0;->r:LEw0;

    if-eqz v0, :cond_38

    check-cast v0, LJw0;

    invoke-virtual {v0}, LJw0;->f()V

    :cond_38
    return-void

    :pswitch_10
    invoke-direct {p0}, Lis0;->h()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    iget-object v2, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v2, [B

    :try_start_c
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    array-length v1, v2

    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_39
    invoke-static {v3}, LRE;->f(Ljava/io/Closeable;)V

    goto :goto_1e

    :catchall_2
    move-exception v1

    goto :goto_1c

    :catch_9
    move-exception v1

    goto :goto_1d

    :goto_1c
    move-object v2, v1

    move-object v1, v3

    goto :goto_1f

    :catchall_3
    move-exception v2

    goto :goto_1f

    :catch_a
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    :goto_1d
    :try_start_e
    const-string v2, "Error transporting the ad response"

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    const-string v4, "LargeParcelTeleporter.pipeData.1"

    invoke-virtual {v2, v4, v1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-nez v3, :cond_39

    invoke-static {v0}, LRE;->f(Ljava/io/Closeable;)V

    :goto_1e
    return-void

    :goto_1f
    if-nez v1, :cond_3a

    invoke-static {v0}, LRE;->f(Ljava/io/Closeable;)V

    goto :goto_20

    :cond_3a
    invoke-static {v1}, LRE;->f(Ljava/io/Closeable;)V

    :goto_20
    throw v2

    :pswitch_12
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/zzr;

    iget-object v1, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzr;->zza(Ljava/lang/String;)Z

    return-void

    :pswitch_13
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzi()Lcom/google/android/gms/ads/internal/overlay/zzn;

    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbtx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbtx;->a:Landroid/app/Activity;

    iget-object v1, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-static {v0, v1, v6}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void

    :pswitch_14
    invoke-direct {p0}, Lis0;->g()V

    return-void

    :pswitch_15
    invoke-direct {p0}, Lis0;->f()V

    return-void

    :pswitch_16
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    check-cast v0, Luw0;

    invoke-virtual {v0}, Luw0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3b
    return-void

    :pswitch_17
    invoke-direct {p0}, Lis0;->e()V

    return-void

    :pswitch_18
    invoke-direct {p0}, Lis0;->d()V

    return-void

    :pswitch_19
    invoke-direct {p0}, Lis0;->c()V

    return-void

    :pswitch_1a
    invoke-direct {p0}, Lis0;->b()V

    return-void

    :pswitch_1b
    invoke-direct {p0}, Lis0;->a()V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    check-cast v0, Las0;

    const-string v1, "/result"

    sget-object v2, Lhr0;->o:Ldr0;

    invoke-virtual {v0, v1, v2}, Las0;->G(Ljava/lang/String;Lir0;)V

    iget-object v0, v0, Las0;->c:LRx0;

    invoke-virtual {v0}, LRx0;->destroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
