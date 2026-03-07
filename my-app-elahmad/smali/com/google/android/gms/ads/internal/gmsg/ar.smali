.class public final Lcom/google/android/gms/ads/internal/gmsg/ar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# static fields
.field static final a:Ljava/util/Map;


# instance fields
.field private final b:Lcom/google/android/gms/ads/internal/b;

.field private final c:Lcom/google/android/gms/ads/internal/mraid/f;

.field private final d:Lcom/google/android/gms/ads/nonagon/ad/webview/j;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-string v5, "closeResizedAd"

    const-string v6, "unload"

    const-string v0, "resize"

    const-string v1, "playVideo"

    const-string v2, "storePicture"

    const-string v3, "createCalendarEvent"

    const-string v4, "setOrientationProperties"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v13, [Ljava/lang/Integer;

    const/16 v16, 0x0

    aput-object v2, v15, v16

    aput-object v4, v15, v1

    aput-object v6, v15, v3

    aput-object v8, v15, v5

    aput-object v10, v15, v7

    aput-object v12, v15, v9

    aput-object v14, v15, v11

    invoke-static {v13}, Lm/axl;->a(I)Ljava/util/Map;

    move-result-object v1

    move/from16 v2, v16

    :goto_0
    if-ge v2, v13, :cond_0

    aget-object v3, v0, v2

    aget-object v4, v15, v2

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/gmsg/ar;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/ads/internal/mraid/f;Lcom/google/android/gms/ads/nonagon/ad/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/gmsg/ar;->b:Lcom/google/android/gms/ads/internal/b;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/gmsg/ar;->c:Lcom/google/android/gms/ads/internal/mraid/f;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/gmsg/ar;->d:Lcom/google/android/gms/ads/nonagon/ad/webview/j;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "Cannot show popup window: "

    const-string v3, "a"

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/ads/internal/gmsg/ar;->a:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x6

    const/4 v7, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x5

    if-eq v3, v10, :cond_42

    if-eq v3, v7, :cond_41

    iget-object v11, v1, Lcom/google/android/gms/ads/internal/gmsg/ar;->b:Lcom/google/android/gms/ads/internal/b;

    invoke-virtual {v11}, Lcom/google/android/gms/ads/internal/b;->c()Z

    move-result v11

    if-eqz v11, :cond_40

    const/4 v11, 0x4

    const/4 v13, 0x3

    if-eq v3, v9, :cond_13

    const v2, 0x7f0b0037

    const v12, 0x7f0b0036

    if-eq v3, v13, :cond_8

    if-eq v3, v11, :cond_1

    if-eq v3, v10, :cond_42

    if-eq v3, v5, :cond_0

    if-eq v3, v7, :cond_41

    const-string v0, "Unknown MRAID command called."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/gmsg/ar;->c:Lcom/google/android/gms/ads/internal/mraid/f;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/ads/internal/mraid/f;->a(Z)V

    return-void

    :cond_1
    new-instance v3, Lcom/google/android/gms/ads/internal/mraid/c;

    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/ads/internal/mraid/c;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/c;->a:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "Activity context is not available."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->H(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/common/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/common/b;->b()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "This feature is not available on the device."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/c;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->G(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/state/h;->c()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_4

    const v5, 0x7f0b0038

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    const-string v5, "Create calendar event"

    :goto_0
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v4, :cond_5

    const v5, 0x7f0b0039

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string v5, "Allow Ad to create a calendar event?"

    :goto_1
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    const-string v5, "Accept"

    :goto_2
    new-instance v6, Lcom/google/android/gms/ads/internal/mraid/a;

    invoke-direct {v6, v3}, Lcom/google/android/gms/ads/internal/mraid/a;-><init>(Lcom/google/android/gms/ads/internal/mraid/c;)V

    invoke-virtual {v0, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    const-string v2, "Decline"

    :goto_3
    new-instance v4, Lcom/google/android/gms/ads/internal/mraid/b;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/internal/mraid/b;-><init>(Lcom/google/android/gms/ads/internal/mraid/c;)V

    invoke-virtual {v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void

    :cond_8
    new-instance v3, Lcom/google/android/gms/ads/internal/mraid/i;

    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/ads/internal/mraid/i;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/i;->b:Landroid/content/Context;

    if-nez v0, :cond_9

    const-string v0, "Activity context is not available"

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->H(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/common/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/common/b;->c()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Feature is not supported by the device."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/i;->a:Ljava/util/Map;

    const-string v4, "iurl"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v0, "Image url cannot be empty."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    const-string v5, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/state/h;->c()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/ads/internal/mraid/i;->b:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/q;->G(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    if-eqz v5, :cond_d

    const v7, 0x7f0b0034

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_d
    const-string v7, "Save image"

    :goto_4
    invoke-virtual {v6, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v5, :cond_e

    const v7, 0x7f0b0035

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_e
    const-string v7, "Allow Ad to store image in Picture gallery?"

    :goto_5
    invoke-virtual {v6, v7}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_f
    const-string v7, "Accept"

    :goto_6
    new-instance v8, Lcom/google/android/gms/ads/internal/mraid/g;

    invoke-direct {v8, v3, v0, v4}, Lcom/google/android/gms/ads/internal/mraid/g;-><init>(Lcom/google/android/gms/ads/internal/mraid/i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    const-string v0, "Decline"

    :goto_7
    new-instance v2, Lcom/google/android/gms/ads/internal/mraid/h;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/internal/mraid/h;-><init>(Lcom/google/android/gms/ads/internal/mraid/i;)V

    invoke-virtual {v6, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v6}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void

    :cond_11
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Image type not recognized: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid image url: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/gmsg/ar;->c:Lcom/google/android/gms/ads/internal/mraid/f;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/mraid/f;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    if-nez v5, :cond_14

    const-string v0, "Not an activity context. Cannot resize."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_14
    iget-object v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v5}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v5

    if-nez v5, :cond_15

    const-string v0, "Webview is not yet available, size is not set."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_15
    iget-object v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v5}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/webview/bc;->e()Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v0, "Is interstitial. Cannot resize an interstitial."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_16
    iget-object v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v5}, Lcom/google/android/gms/ads/internal/webview/j;->at()Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v0, "Cannot resize an expanded banner."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_17
    const-string v5, "width"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const-string v5, "width"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/q;->L(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->h:I

    :cond_18
    const-string v5, "height"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const-string v5, "height"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/q;->L(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->e:I

    :cond_19
    const-string v5, "offsetX"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const-string v5, "offsetX"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/q;->L(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    :cond_1a
    const-string v5, "offsetY"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const-string v5, "offsetY"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/q;->L(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->g:I

    :cond_1b
    const-string v5, "allowOffscreen"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    const-string v5, "allowOffscreen"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->b:Z

    :cond_1c
    const-string v5, "customClosePosition"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    iput-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->a:Ljava/lang/String;

    :cond_1d
    iget v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->h:I

    if-ltz v0, :cond_3f

    iget v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->e:I

    if-ltz v0, :cond_3f

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1e

    goto/16 :goto_1c

    :cond_1e
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/q;->U(Landroid/app/Activity;)[I

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/q;->Q(Landroid/app/Activity;)[I

    move-result-object v7

    const/4 v14, 0x0

    aget v15, v5, v14

    aget v5, v5, v9

    iget v12, v3, Lcom/google/android/gms/ads/internal/mraid/f;->h:I

    const/4 v6, 0x2

    const/16 v8, 0x32

    if-lt v12, v8, :cond_30

    if-le v12, v15, :cond_1f

    goto/16 :goto_14

    :cond_1f
    iget v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->e:I

    if-lt v14, v8, :cond_2f

    if-le v14, v5, :cond_20

    goto/16 :goto_13

    :cond_20
    if-ne v14, v5, :cond_21

    if-ne v12, v15, :cond_21

    const-string v5, "Cannot resize to a full-screen ad."

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_21
    iget-boolean v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->b:Z

    if-eqz v5, :cond_2a

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v16, :sswitch_data_0

    goto :goto_9

    :sswitch_0
    const-string v8, "top-center"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    move v5, v9

    goto :goto_a

    :sswitch_1
    const-string v8, "bottom-center"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    move v5, v11

    goto :goto_a

    :sswitch_2
    const-string v8, "bottom-right"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    move v5, v10

    goto :goto_a

    :sswitch_3
    const-string v8, "bottom-left"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    move v5, v13

    goto :goto_a

    :sswitch_4
    const-string v8, "top-left"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const/4 v5, 0x0

    goto :goto_a

    :sswitch_5
    const-string v8, "center"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    move v5, v6

    goto :goto_a

    :cond_22
    :goto_9
    const/4 v5, -0x1

    :goto_a
    if-eqz v5, :cond_28

    if-eq v5, v9, :cond_27

    if-eq v5, v6, :cond_26

    if-eq v5, v13, :cond_25

    if-eq v5, v11, :cond_24

    if-eq v5, v10, :cond_23

    :try_start_1
    iget v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    add-int/2addr v5, v8

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, -0x32

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    goto :goto_d

    :cond_23
    iget v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    add-int/2addr v5, v8

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, -0x32

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    goto :goto_b

    :cond_24
    iget v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    shr-int/2addr v12, v9

    add-int/2addr v5, v8

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, -0x19

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    :goto_b
    iget v12, v3, Lcom/google/android/gms/ads/internal/mraid/f;->g:I

    goto :goto_c

    :cond_25
    iget v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    add-int/2addr v5, v8

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    goto :goto_b

    :goto_c
    add-int/2addr v8, v12

    add-int/2addr v8, v14

    add-int/lit8 v8, v8, -0x32

    goto :goto_f

    :cond_26
    iget v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    shr-int/2addr v12, v9

    add-int/2addr v5, v8

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, -0x19

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    iget v12, v3, Lcom/google/android/gms/ads/internal/mraid/f;->g:I

    add-int/2addr v8, v12

    shr-int/lit8 v12, v14, 0x1

    add-int/2addr v8, v12

    add-int/lit8 v8, v8, -0x19

    goto :goto_f

    :cond_27
    iget v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    shr-int/2addr v12, v9

    add-int/2addr v5, v8

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, -0x19

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    :goto_d
    iget v12, v3, Lcom/google/android/gms/ads/internal/mraid/f;->g:I

    goto :goto_e

    :cond_28
    iget v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    add-int/2addr v5, v8

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    goto :goto_d

    :goto_e
    add-int/2addr v8, v12

    :goto_f
    if-ltz v5, :cond_31

    const/16 v12, 0x32

    add-int/2addr v5, v12

    if-gt v5, v15, :cond_31

    const/4 v5, 0x0

    aget v14, v7, v5

    if-lt v8, v14, :cond_31

    add-int/2addr v8, v12

    aget v5, v7, v9

    if-le v8, v5, :cond_29

    goto :goto_15

    :cond_29
    iget v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iget v7, v3, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    add-int/2addr v5, v7

    iget v7, v3, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->g:I

    add-int/2addr v7, v8

    filled-new-array {v5, v7}, [I

    move-result-object v12

    goto :goto_16

    :cond_2a
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/q;->U(Landroid/app/Activity;)[I

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/q;->Q(Landroid/app/Activity;)[I

    move-result-object v7

    const/4 v8, 0x0

    aget v5, v5, v8

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iget v12, v3, Lcom/google/android/gms/ads/internal/mraid/f;->f:I

    add-int/2addr v8, v12

    iget v12, v3, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    iget v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->g:I

    add-int/2addr v12, v14

    if-gez v8, :cond_2b

    const/4 v5, 0x0

    :goto_10
    const/4 v8, 0x0

    goto :goto_11

    :cond_2b
    iget v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->h:I

    add-int v15, v8, v14

    if-le v15, v5, :cond_2c

    sub-int/2addr v5, v14

    goto :goto_10

    :cond_2c
    move v5, v8

    goto :goto_10

    :goto_11
    aget v14, v7, v8

    if-ge v12, v14, :cond_2d

    move v12, v14

    goto :goto_12

    :cond_2d
    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->e:I

    add-int v14, v12, v8

    aget v7, v7, v9

    if-le v14, v7, :cond_2e

    sub-int v12, v7, v8

    :cond_2e
    :goto_12
    filled-new-array {v5, v12}, [I

    move-result-object v12

    goto :goto_16

    :cond_2f
    :goto_13
    const-string v5, "Height is too small or too large."

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    goto :goto_15

    :cond_30
    :goto_14
    const-string v5, "Width is too small or too large."

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    :cond_31
    :goto_15
    const/4 v12, 0x0

    :goto_16
    if-nez v12, :cond_32

    const-string v0, "Resize location out of screen or close button is not visible."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_32
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    iget v7, v3, Lcom/google/android/gms/ads/internal/mraid/f;->h:I

    invoke-static {v5, v7}, Lcom/google/android/gms/ads/internal/util/client/f;->q(Landroid/content/Context;I)I

    move-result v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    iget v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->e:I

    invoke-static {v7, v8}, Lcom/google/android/gms/ads/internal/util/client/f;->q(Landroid/content/Context;I)I

    move-result v7

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eqz v8, :cond_3d

    instance-of v14, v8, Landroid/view/ViewGroup;

    if-eqz v14, :cond_3d

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v14, Landroid/view/View;

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->o:Landroid/widget/PopupWindow;

    if-nez v14, :cond_33

    iput-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->q:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    move-object v14, v8

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14, v9}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    move-object v14, v8

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v14

    check-cast v8, Landroid/view/View;

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v8, Landroid/widget/ImageView;

    iget-object v15, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    invoke-direct {v8, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->m:Landroid/widget/ImageView;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->m:Landroid/widget/ImageView;

    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v8}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v8

    iput-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->l:Lcom/google/android/gms/ads/internal/webview/bc;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->q:Landroid/view/ViewGroup;

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->m:Landroid/widget/ImageView;

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_17

    :cond_33
    invoke-virtual {v14}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_17
    new-instance v8, Landroid/widget/RelativeLayout;

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    invoke-direct {v8, v14}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->p:Landroid/widget/RelativeLayout;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->p:Landroid/widget/RelativeLayout;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->p:Landroid/widget/RelativeLayout;

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v14, v5, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v14}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->p:Landroid/widget/RelativeLayout;

    new-instance v14, Landroid/widget/PopupWindow;

    const/4 v15, 0x0

    invoke-direct {v14, v8, v5, v7, v15}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->o:Landroid/widget/PopupWindow;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->o:Landroid/widget/PopupWindow;

    invoke-virtual {v8, v15}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->o:Landroid/widget/PopupWindow;

    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->o:Landroid/widget/PopupWindow;

    iget-boolean v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->b:Z

    xor-int/2addr v14, v9

    invoke-virtual {v8, v14}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->p:Landroid/widget/RelativeLayout;

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v14, Landroid/view/View;

    const/4 v15, -0x1

    invoke-virtual {v8, v14, v15, v15}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    new-instance v8, Landroid/widget/LinearLayout;

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    invoke-direct {v8, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->n:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    const/16 v15, 0x32

    invoke-static {v14, v15}, Lcom/google/android/gms/ads/internal/util/client/f;->q(Landroid/content/Context;I)I

    move-result v14

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v10, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    invoke-static {v10, v15}, Lcom/google/android/gms/ads/internal/util/client/f;->q(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v8, v14, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v10, v3, Lcom/google/android/gms/ads/internal/mraid/f;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sparse-switch v14, :sswitch_data_1

    goto :goto_18

    :sswitch_6
    const-string v14, "top-center"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    move v10, v9

    goto :goto_19

    :sswitch_7
    const-string v14, "bottom-center"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    move v10, v11

    goto :goto_19

    :sswitch_8
    const-string v14, "bottom-right"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    const/4 v10, 0x5

    goto :goto_19

    :sswitch_9
    const-string v14, "bottom-left"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    move v10, v13

    goto :goto_19

    :sswitch_a
    const-string v14, "top-left"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    const/4 v10, 0x0

    goto :goto_19

    :sswitch_b
    const-string v14, "center"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    move v10, v6

    goto :goto_19

    :cond_34
    :goto_18
    const/4 v10, -0x1

    :goto_19
    const/16 v14, 0x9

    const/16 v15, 0xa

    if-eqz v10, :cond_3a

    if-eq v10, v9, :cond_39

    if-eq v10, v6, :cond_38

    const/16 v6, 0xc

    if-eq v10, v13, :cond_37

    if-eq v10, v11, :cond_36

    const/16 v11, 0xb

    const/4 v13, 0x5

    if-eq v10, v13, :cond_35

    :try_start_2
    invoke-virtual {v8, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_35
    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0xe

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_37
    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_38
    const/16 v6, 0xd

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_39
    invoke-virtual {v8, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0xe

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_3a
    invoke-virtual {v8, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_1a
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/mraid/f;->n:Landroid/widget/LinearLayout;

    new-instance v10, Lcom/google/android/gms/ads/internal/mraid/e;

    invoke-direct {v10, v3}, Lcom/google/android/gms/ads/internal/mraid/e;-><init>(Lcom/google/android/gms/ads/internal/mraid/f;)V

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v3, Lcom/google/android/gms/ads/internal/mraid/f;->n:Landroid/widget/LinearLayout;

    const-string v10, "Close button"

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, v3, Lcom/google/android/gms/ads/internal/mraid/f;->p:Landroid/widget/RelativeLayout;

    iget-object v10, v3, Lcom/google/android/gms/ads/internal/mraid/f;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v10, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/mraid/f;->o:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    const/4 v10, 0x0

    aget v11, v12, v10

    invoke-static {v8, v11}, Lcom/google/android/gms/ads/internal/util/client/f;->q(Landroid/content/Context;I)I

    move-result v8

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v10, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    aget v11, v12, v9

    invoke-static {v10, v11}, Lcom/google/android/gms/ads/internal/util/client/f;->q(Landroid/content/Context;I)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v6, v0, v11, v8, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->r:Lcom/google/android/gms/ads/nonagon/ad/webview/j;

    if-eqz v0, :cond_3b

    iget v2, v3, Lcom/google/android/gms/ads/internal/mraid/f;->h:I

    iget v2, v3, Lcom/google/android/gms/ads/internal/mraid/f;->e:I

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/j;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->f:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->E()V

    :cond_3b
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {v5, v7}, Lcom/google/android/gms/ads/internal/webview/bc;->b(II)Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/internal/webview/j;->ac(Lcom/google/android/gms/ads/internal/webview/bc;)V

    const/4 v0, 0x0

    aget v2, v12, v0

    aget v5, v12, v9

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v6, v3, Lcom/google/android/gms/ads/internal/mraid/f;->k:Landroid/app/Activity;

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/q;->Q(Landroid/app/Activity;)[I

    move-result-object v6

    aget v0, v6, v0

    sub-int/2addr v5, v0

    iget v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->h:I

    iget v6, v3, Lcom/google/android/gms/ads/internal/mraid/f;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "x"

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "y"

    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "width"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "height"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/mraid/k;->s:Lcom/google/android/gms/ads/internal/webview/j;

    const-string v5, "onSizeChanged"

    invoke-interface {v2, v5, v0}, Lcom/google/android/gms/ads/internal/webview/j;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1b

    :catch_0
    move-exception v0

    :try_start_6
    const-string v2, "Error occurred while dispatching size change."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    const-string v0, "resized"

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->e(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->p:Landroid/widget/RelativeLayout;

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3c

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/mraid/f;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->q:Landroid/view/ViewGroup;

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/mraid/f;->j:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/mraid/f;->l:Lcom/google/android/gms/ads/internal/webview/bc;

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/internal/webview/j;->ac(Lcom/google/android/gms/ads/internal/webview/bc;)V

    :cond_3c
    monitor-exit v4

    return-void

    :cond_3d
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_3e
    :goto_1c
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_3f
    const-string v0, "Invalid width and height options. Cannot resize."

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/mraid/k;->c(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_40
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/gmsg/ar;->b:Lcom/google/android/gms/ads/internal/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/internal/b;->b(Ljava/lang/String;)V

    return-void

    :cond_41
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/gmsg/ar;->d:Lcom/google/android/gms/ads/nonagon/ad/webview/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/j;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bw()V

    return-void

    :cond_42
    const/16 v6, 0xe

    const-string v2, "forceOrientation"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "allowOrientationChange"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v3, "allowOrientationChange"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    :cond_43
    if-nez v4, :cond_44

    const-string v0, "AdWebView is null"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_44
    const-string v0, "portrait"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    move v5, v7

    goto :goto_1d

    :cond_45
    const-string v0, "landscape"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_1d

    :cond_46
    if-eqz v9, :cond_47

    const/4 v5, -0x1

    goto :goto_1d

    :cond_47
    move v5, v6

    :goto_1d
    invoke-interface {v4, v5}, Lcom/google/android/gms/ads/internal/webview/j;->al(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method
