.class public final Lcom/google/android/gms/ads/internal/overlay/a;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/i;Lcom/google/android/gms/ads/internal/overlay/h;Z)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/overlay/a;->b(Landroid/content/Context;Landroid/net/Uri;Lcom/google/android/gms/ads/internal/overlay/i;Lcom/google/android/gms/ads/internal/overlay/h;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->toURI()Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/internal/util/m;->r(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/overlay/i;->a()V

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/google/android/gms/ads/internal/overlay/h;->b()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/google/android/gms/ads/internal/overlay/h;->b()V

    :cond_2
    return-void
.end method

.method private static final b(Landroid/content/Context;Landroid/net/Uri;Lcom/google/android/gms/ads/internal/overlay/i;Lcom/google/android/gms/ads/internal/overlay/h;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->aK:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aL:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_5

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aK:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/ads/internal/customtabs/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/customtabs/a;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/util/l;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/gms/ads/internal/util/l;-><init>(Lcom/google/android/gms/ads/internal/customtabs/a;Landroid/content/Context;Landroid/net/Uri;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/customtabs/a;->c:Lcom/google/android/gms/ads/internal/util/l;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/customtabs/a;->a:Lalv;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lgjpx;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lgjpy;

    invoke-direct {v3, v0}, Lgjpy;-><init>(Lgjpz;)V

    iput-object v3, v0, Lcom/google/android/gms/ads/internal/customtabs/a;->b:Laly;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/customtabs/a;->b:Laly;

    invoke-static {v1, v2, v0}, Lalv;->b(Landroid/content/Context;Ljava/lang/String;Laly;)Z

    :cond_4
    :goto_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aL:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lalw;

    invoke-direct {v0}, Lalw;-><init>()V

    invoke-virtual {v0}, Lalw;->a()Lalx;

    move-result-object v0

    iget-object v1, v0, Lalx;->a:Landroid/content/Intent;

    invoke-static {p0}, Lgjpx;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p0, p1}, Lalx;->a(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/overlay/i;->a()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    :cond_7
    :goto_4
    if-eqz p3, :cond_8

    invoke-interface {p3}, Lcom/google/android/gms/ads/internal/overlay/h;->a()V

    :cond_8
    return-void
.end method
