.class public final Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;
.super Lont;


# static fields
.field public static final k:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "c11n_deep_link_activity"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private static final a(Lggad;)Lanod;
    .locals 0

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lanod;

    return-object p0
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;->k:Lameo;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onCreate DeepLinkChimeraActivity"

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f1609d5

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const p1, 0x7f0e0195

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    new-instance p1, Lannv;

    invoke-direct {p1, p0}, Lannv;-><init>(Lonp;)V

    new-instance v1, Lgtc;

    sget v2, Lgggv;->a:I

    new-instance v2, Lgggb;

    const-class v3, Lanod;

    invoke-direct {v2, v3}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v3, Lannw;

    invoke-direct {v3, p0}, Lannw;-><init>(Lonp;)V

    new-instance v4, Lannx;

    invoke-direct {v4, p0}, Lannx;-><init>(Lonp;)V

    invoke-direct {v1, v2, v3, p1, v4}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;->a(Lggad;)Lanod;

    move-result-object v2

    sget-object v3, Lanoc;->a:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lanoc;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lggey;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lggey;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lanoa;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    sget-object v4, Lanod;->a:Lameo;

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "Deeplink not handled by DeepLinkHandlerFactory"

    invoke-virtual {v4, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, Lanod;->b:Lgri;

    new-instance v5, Lanof;

    sget-object v6, Lanoe;->b:Lanoe;

    invoke-direct {v5, v6}, Lanof;-><init>(Lanoe;)V

    invoke-virtual {v4, v5}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    if-eqz v3, :cond_3

    invoke-interface {v3, p1}, Lanoa;->b(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3, p1}, Lanoa;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lanod;->b:Lgri;

    new-instance v2, Lanof;

    sget-object v3, Lanoe;->a:Lanoe;

    invoke-direct {v2, v3, p1}, Lanof;-><init>(Lanoe;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lanod;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Deeplink not handled by WebMODeepLinkHandler"

    invoke-virtual {p1, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v2, Lanod;->b:Lgri;

    new-instance v0, Lanof;

    sget-object v2, Lanoe;->b:Lanoe;

    invoke-direct {v0, v2}, Lanof;-><init>(Lanoe;)V

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;->a(Lggad;)Lanod;

    move-result-object p1

    iget-object p1, p1, Lanod;->c:Lgrd;

    new-instance v0, Lanny;

    invoke-direct {v0, p0}, Lanny;-><init>(Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;)V

    new-instance v1, Lannz;

    invoke-direct {v1, v0}, Lannz;-><init>(Lggfj;)V

    invoke-virtual {p1, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method
