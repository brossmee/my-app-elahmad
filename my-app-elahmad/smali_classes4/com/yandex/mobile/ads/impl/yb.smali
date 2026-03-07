.class final Lcom/yandex/mobile/ads/impl/yb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/yb$a;,
        Lcom/yandex/mobile/ads/impl/yb$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/media/AudioManager;

.field private final b:Lcom/yandex/mobile/ads/impl/yb$a;

.field private c:Lcom/yandex/mobile/ads/impl/yb$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/ub;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:F

.field private h:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/yb$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yandex/mobile/ads/impl/yb;->g:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->a:Landroid/media/AudioManager;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/yb;->c:Lcom/yandex/mobile/ads/impl/yb$b;

    new-instance p1, Lcom/yandex/mobile/ads/impl/yb$a;

    invoke-direct {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/yb$a;-><init>(Lcom/yandex/mobile/ads/impl/yb;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->b:Lcom/yandex/mobile/ads/impl/yb$a;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/yb;->e:I

    return-void
.end method

.method private a()V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/yb;->e:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yb;->h:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yb;->a:Landroid/media/AudioManager;

    invoke-static {v1, v0}, LrP;->A(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yb;->a:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yb;->b:Lcom/yandex/mobile/ads/impl/yb$a;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/yb;->a(I)V

    return-void
.end method

.method private a(I)V
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/yb;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/yb;->e:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/yb;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/yb;->g:F

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->c:Lcom/yandex/mobile/ads/impl/yb$b;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$b;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/rs$b;->a:Lcom/yandex/mobile/ads/impl/rs;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs;->e(Lcom/yandex/mobile/ads/impl/rs;)V

    :cond_3
    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/yb;I)V
    .locals 3

    const/4 v0, -0x3

    const/4 v1, -0x2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unknown focus change type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioFocusManager"

    invoke-static {p1, p0}, Lcom/yandex/mobile/ads/impl/p90;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/yb;->a(I)V

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/yb;->c:Lcom/yandex/mobile/ads/impl/yb$b;

    if-eqz p0, :cond_7

    check-cast p0, Lcom/yandex/mobile/ads/impl/rs$b;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rs$b;->a:Lcom/yandex/mobile/ads/impl/rs;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rs;->getPlayWhenReady()Z

    move-result p1

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/rs$b;->a:Lcom/yandex/mobile/ads/impl/rs;

    invoke-static {p1, v2}, Lcom/yandex/mobile/ads/impl/rs;->a(ZI)I

    move-result v0

    invoke-static {p0, p1, v2, v0}, Lcom/yandex/mobile/ads/impl/rs;->a(Lcom/yandex/mobile/ads/impl/rs;ZII)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->c:Lcom/yandex/mobile/ads/impl/yb$b;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$b;

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/rs$b;->a:Lcom/yandex/mobile/ads/impl/rs;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rs;->getPlayWhenReady()Z

    move-result v1

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/rs$b;->a:Lcom/yandex/mobile/ads/impl/rs;

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/rs;->a(ZI)I

    move-result v2

    invoke-static {p1, v1, v0, v2}, Lcom/yandex/mobile/ads/impl/rs;->a(Lcom/yandex/mobile/ads/impl/rs;ZII)V

    :cond_2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/yb;->a()V

    goto :goto_1

    :cond_3
    if-eq p1, v1, :cond_5

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->d:Lcom/yandex/mobile/ads/impl/ub;

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/yandex/mobile/ads/impl/ub;->a:I

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/yb;->a(I)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->c:Lcom/yandex/mobile/ads/impl/yb$b;

    if-eqz p1, :cond_6

    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$b;

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/rs$b;->a:Lcom/yandex/mobile/ads/impl/rs;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rs;->getPlayWhenReady()Z

    move-result v0

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/rs$b;->a:Lcom/yandex/mobile/ads/impl/rs;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/rs;->a(ZI)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/rs;->a(Lcom/yandex/mobile/ads/impl/rs;ZII)V

    :cond_6
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/yb;->a(I)V

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(ZI)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_8

    iget p2, p0, Lcom/yandex/mobile/ads/impl/yb;->f:I

    if-eq p2, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz p1, :cond_7

    iget p1, p0, Lcom/yandex/mobile/ads/impl/yb;->e:I

    if-ne p1, v1, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_1
    sget p1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 p2, 0x1a

    const/4 v2, 0x0

    if-lt p1, p2, :cond_5

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->h:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    if-nez p1, :cond_3

    invoke-static {}, LrP;->o()V

    iget p1, p0, Lcom/yandex/mobile/ads/impl/yb;->f:I

    invoke-static {p1}, LrP;->g(I)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {}, LrP;->o()V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->h:Landroid/media/AudioFocusRequest;

    invoke-static {p1}, LrP;->k(Landroid/media/AudioFocusRequest;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/yb;->d:Lcom/yandex/mobile/ads/impl/ub;

    if-eqz p2, :cond_4

    iget v3, p2, Lcom/yandex/mobile/ads/impl/ub;->a:I

    if-ne v3, v1, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ub;->a()Lcom/yandex/mobile/ads/impl/ub$c;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/ub$c;->a:Landroid/media/AudioAttributes;

    invoke-static {p1, p2}, LrP;->h(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1, v3}, LrP;->j(Landroid/media/AudioFocusRequest$Builder;Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/yb;->b:Lcom/yandex/mobile/ads/impl/yb$a;

    invoke-static {p1, p2}, LrP;->i(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LrP;->l(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->h:Landroid/media/AudioFocusRequest;

    :goto_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->a:Landroid/media/AudioManager;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/yb;->h:Landroid/media/AudioFocusRequest;

    invoke-static {p1, p2}, LrP;->b(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result p1

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/yb;->a:Landroid/media/AudioManager;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/yb;->b:Lcom/yandex/mobile/ads/impl/yb$a;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/yb;->d:Lcom/yandex/mobile/ads/impl/ub;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/ub;->c:I

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/da1;->c(I)I

    move-result v3

    iget v4, p0, Lcom/yandex/mobile/ads/impl/yb;->f:I

    invoke-virtual {p1, p2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    :goto_4
    if-ne p1, v1, :cond_6

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/yb;->a(I)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/yb;->a(I)V

    :cond_7
    :goto_5
    return v0

    :cond_8
    :goto_6
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/yb;->a()V

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/yb;->g:F

    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/yb;->c:Lcom/yandex/mobile/ads/impl/yb$b;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/yb;->a()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yb;->d:Lcom/yandex/mobile/ads/impl/ub;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/yb;->d:Lcom/yandex/mobile/ads/impl/ub;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/yb;->f:I

    :cond_0
    return-void
.end method
