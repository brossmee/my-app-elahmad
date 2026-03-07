.class final Lcom/google/android/gms/ads/internal/gmsg/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    const-string v0, "appId"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Lm/bqb;

    invoke-direct {v1}, Lm/bqb;-><init>()V

    const v2, 0x800053

    invoke-virtual {v1, v2}, Lm/bqb;->a(I)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, Lm/bqb;->b(F)V

    iget-byte v2, v1, Lm/bqb;->g:B

    or-int/lit8 v2, v2, 0xc

    int-to-byte v2, v2

    iput-byte v2, v1, Lm/bqb;->g:B

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lm/bqb;->b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->getWidth()I

    move-result v0

    iput v0, v1, Lm/bqb;->e:I

    iget-byte v0, v1, Lm/bqb;->g:B

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, v1, Lm/bqb;->g:B

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->E()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v1, Lm/bqb;->a:Landroid/os/IBinder;

    const-string v0, "gravityX"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "gravityY"

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lm/bqb;->a(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Lm/bqb;->a(I)V

    :goto_0
    const-string v0, "verticalMargin"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1, v0}, Lm/bqb;->b(F)V

    goto :goto_1

    :cond_2
    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v1, v0}, Lm/bqb;->b(F)V

    :goto_1
    const-string v0, "enifd"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, v1, Lm/bqb;->f:Ljava/lang/String;

    :cond_3
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->f()Lcom/google/android/gms/ads/internal/overlay/v;

    move-result-object p2

    iget-byte v0, v1, Lm/bqb;->g:B

    const/16 v2, 0x1f

    const/4 v3, 0x1

    if-ne v0, v2, :cond_c

    iget-object v5, v1, Lm/bqb;->a:Landroid/os/IBinder;

    if-nez v5, :cond_4

    goto/16 :goto_4

    :cond_4
    new-instance v0, Lm/bqc;

    iget-object v6, v1, Lm/bqb;->b:Ljava/lang/String;

    iget v7, v1, Lm/bqb;->c:I

    iget v8, v1, Lm/bqb;->d:F

    iget v9, v1, Lm/bqb;->e:I

    iget-object v10, v1, Lm/bqb;->f:Ljava/lang/String;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lm/bqc;-><init>(Landroid/os/IBinder;Ljava/lang/String;IFILjava/lang/String;)V

    if-nez p1, :cond_5

    const-string p1, "adWebview missing"

    const-string v0, "onLMDShow"

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/v;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iput-object p1, p2, Lcom/google/android/gms/ads/internal/overlay/v;->c:Lcom/google/android/gms/ads/internal/webview/j;

    iget-boolean v1, p2, Lcom/google/android/gms/ads/internal/overlay/v;->d:Z

    if-nez v1, :cond_7

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/internal/overlay/v;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const-string p1, "LMDOverlay not bound"

    const-string v0, "on_play_store_bind"

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/v;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_2
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->kG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v0, Lm/bqc;->b:Ljava/lang/String;

    iput-object p1, p2, Lcom/google/android/gms/ads/internal/overlay/v;->b:Ljava/lang/String;

    :cond_8
    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/overlay/v;->f()V

    iget-object p1, p2, Lcom/google/android/gms/ads/internal/overlay/v;->e:Lm/bpw;

    if-eqz p1, :cond_b

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/overlay/v;->f:Lcom/google/android/gms/ads/internal/overlay/u;

    iget-object p1, p1, Lm/bpw;->a:Lm/bqa;

    iget-object v1, p1, Lm/bqa;->b:Lm/bqo;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v0, Lm/bqc;->b:Ljava/lang/String;

    if-nez v3, :cond_9

    sget-object p1, Lm/bqa;->a:Lm/bqp;

    const-string v0, "Failed to convert OverlayDisplayShowRequest when to create a new session: appId cannot be null."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lm/bqp;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lm/bqe;->a()Lm/bqd;

    move-result-object p1

    const/16 v0, 0x1fe0

    invoke-virtual {p1, v0}, Lm/bqd;->b(I)V

    invoke-virtual {p1}, Lm/bqd;->a()Lm/bqe;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/internal/overlay/u;->a(Lm/bqe;)V

    return-void

    :cond_9
    new-instance v2, Lm/bpy;

    invoke-direct {v2, p1, v0, p2}, Lm/bpy;-><init>(Lm/bqa;Lm/bqc;Lcom/google/android/gms/ads/internal/overlay/u;)V

    invoke-virtual {v1, v2}, Lm/bqo;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    sget-object p1, Lm/bqa;->a:Lm/bqp;

    const-string p2, "error: %s"

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Play Store not found."

    aput-object v1, v0, v2

    invoke-virtual {p1, p2, v0}, Lm/bqp;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-void

    :cond_c
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v1, Lm/bqb;->a:Landroid/os/IBinder;

    if-nez p2, :cond_d

    const-string p2, " windowToken"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-byte p2, v1, Lm/bqb;->g:B

    and-int/2addr p2, v3

    if-nez p2, :cond_e

    const-string p2, " layoutGravity"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-byte p2, v1, Lm/bqb;->g:B

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_f

    const-string p2, " layoutVerticalMargin"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-byte p2, v1, Lm/bqb;->g:B

    and-int/lit8 p2, p2, 0x4

    if-nez p2, :cond_10

    const-string p2, " displayMode"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-byte p2, v1, Lm/bqb;->g:B

    and-int/lit8 p2, p2, 0x8

    if-nez p2, :cond_11

    const-string p2, " triggerMode"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-byte p2, v1, Lm/bqb;->g:B

    and-int/lit8 p2, p2, 0x10

    if-nez p2, :cond_12

    const-string p2, " windowWidthPx"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "DefaultGmsgHandlers.ShowLMDOverlay"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_13
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null windowToken"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
