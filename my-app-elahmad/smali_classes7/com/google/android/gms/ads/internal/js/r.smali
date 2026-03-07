.class public final synthetic Lcom/google/android/gms/ads/internal/js/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/js/ah;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/js/ag;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/r;->a:Lcom/google/android/gms/ads/internal/js/ah;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/r;->b:Lcom/google/android/gms/ads/internal/js/ag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, p0, Lcom/google/android/gms/ads/internal/js/r;->a:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/r;->b:Lcom/google/android/gms/ads/internal/js/ag;

    :try_start_0
    iget-object v0, v8, Lcom/google/android/gms/ads/internal/js/ah;->b:Landroid/content/Context;

    iget-object v1, v8, Lcom/google/android/gms/ads/internal/js/ah;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v9, Lcom/google/android/gms/ads/internal/js/k;

    invoke-direct {v9, v0, v1}, Lcom/google/android/gms/ads/internal/js/k;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v10, Lcom/google/android/gms/ads/internal/js/q;

    move-object v0, v10

    move-object v1, v8

    move-object v2, v7

    move-object v5, p0

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/js/q;-><init>(Lcom/google/android/gms/ads/internal/js/ah;Ljava/util/ArrayList;JLcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/internal/js/k;)V

    iget-object v0, v9, Lcom/google/android/gms/ads/internal/js/k;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/i;->m()Lcom/google/android/gms/ads/internal/webview/n;

    move-result-object v0

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/f;

    invoke-direct {v1, v10}, Lcom/google/android/gms/ads/internal/js/f;-><init>(Lcom/google/android/gms/ads/internal/js/q;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/webview/n;->e:Lcom/google/android/gms/ads/internal/js/f;

    new-instance v0, Lcom/google/android/gms/ads/internal/js/s;

    invoke-direct {v0, v8, p0, v9}, Lcom/google/android/gms/ads/internal/js/s;-><init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/internal/js/k;)V

    const-string v1, "/jsLoaded"

    invoke-virtual {v9, v1, v0}, Lcom/google/android/gms/ads/internal/js/k;->f(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/ac;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/ac;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/js/t;

    invoke-direct {v1, v8, v9, v0}, Lcom/google/android/gms/ads/internal/js/t;-><init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/k;Lcom/google/android/gms/ads/internal/util/ac;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/ac;->a:Ljava/lang/Object;

    const-string v0, "/requestReload"

    invoke-virtual {v9, v0, v1}, Lcom/google/android/gms/ads/internal/js/k;->f(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e;)V

    iget-object v0, v8, Lcom/google/android/gms/ads/internal/js/ah;->c:Ljava/lang/String;

    const-string v1, ".js"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/google/android/gms/ads/internal/js/ah;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<!DOCTYPE html><html><head><script src=\"%s\"></script></head><body></body></html>"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/js/i;

    invoke-direct {v1, v9, v0}, Lcom/google/android/gms/ads/internal/js/i;-><init>(Lcom/google/android/gms/ads/internal/js/k;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/js/k;->h(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lcom/google/android/gms/ads/internal/js/ah;->c:Ljava/lang/String;

    const-string v1, "<html>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/google/android/gms/ads/internal/js/ah;->c:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/h;

    invoke-direct {v1, v9, v0}, Lcom/google/android/gms/ads/internal/js/h;-><init>(Lcom/google/android/gms/ads/internal/js/k;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/js/k;->h(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/google/android/gms/ads/internal/js/ah;->c:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/e;

    invoke-direct {v1, v9, v0}, Lcom/google/android/gms/ads/internal/js/e;-><init>(Lcom/google/android/gms/ads/internal/js/k;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/js/k;->h(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/m;->a:Lbptj;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/v;

    invoke-direct {v1, v8, p0, v9, v7}, Lcom/google/android/gms/ads/internal/js/v;-><init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/internal/js/k;Ljava/util/ArrayList;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->c:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Error creating webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/internal/util/promise/f;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bm:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "SdkJavascriptFactory.loadJavascriptEngine"

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/internal/state/e;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/promise/f;->f()V

    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/promise/f;->f()V

    return-void
.end method
