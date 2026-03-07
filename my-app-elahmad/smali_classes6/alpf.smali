.class public final Lalpf;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field private final c:Lbjxg;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalpf;->a:Landroid/content/Context;

    add-int/lit8 p2, p2, -0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lbklt;->u()Lbklt;

    move-result-object p1

    iput-object p1, p0, Lalpf;->c:Lbjxg;

    const-string p1, "EarlyUpdateAuthEventGmsCoreLogger"

    iput-object p1, p0, Lalpf;->b:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Lbklw;->u()Lbklw;

    move-result-object p1

    iput-object p1, p0, Lalpf;->c:Lbjxg;

    const-string p1, "SmartSetupAuthEventGmsCoreLogger"

    iput-object p1, p0, Lalpf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lesju;)V
    .locals 5

    iget-object v0, p0, Lalpf;->a:Landroid/content/Context;

    invoke-static {v0}, Lelyo;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalpf;->a:Landroid/content/Context;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    iget-object p0, p0, Lalpf;->c:Lbjxg;

    invoke-interface {p0, p1}, Lbjxg;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lalpf;->a:Landroid/content/Context;

    invoke-static {v0}, Lelyk;->a(Landroid/content/Context;)Lelyk;

    move-result-object v0

    new-instance v1, Lamsf;

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    const-string v4, "/auth_consent_clearcut_logs/ANDROID_AUTH"

    invoke-virtual {v0, p1, v4, v1}, Lelyk;->b(Lfncn;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)Lewio;

    move-result-object p1

    new-instance v0, Lalpe;

    invoke-direct {v0, p0}, Lalpe;-><init>(Lalpf;)V

    new-instance p0, Lamsf;

    invoke-direct {p0, v2, v3}, Lamsf;-><init>(II)V

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
