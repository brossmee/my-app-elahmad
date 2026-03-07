.class public final Lavep;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lawop;

.field public d:Lavez;

.field public e:Lavfi;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field private final i:Lawot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticatorBackgroundService"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavep;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;)V
    .locals 1

    new-instance v0, Lawor;

    invoke-direct {v0, p1}, Lawor;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavep;->b:Landroid/content/Context;

    iput-object p2, p0, Lavep;->c:Lawop;

    iput-object v0, p0, Lavep;->i:Lawot;

    return-void
.end method

.method static bridge synthetic e(Lavep;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lavep;->d:Lavez;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavep;->g:Z

    iget-object p0, p0, Lavep;->d:Lavez;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lavez;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lautx;)V
    .locals 1

    iget-object v0, p0, Lavep;->i:Lawot;

    iget-object p0, p0, Lavep;->c:Lawop;

    invoke-interface {v0, p0, p1}, Lawot;->z(Lawop;Lautx;)V

    return-void
.end method

.method public final c(Lavfd;Laven;)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Lavep;->d(ILaven;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lavep;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Starting caBLE v2 authorization stage."

    const/16 v2, 0xa28

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-object p1, p0, Lavep;->d:Lavez;

    new-instance v0, Lavfb;

    invoke-direct {v0, p1}, Lavfb;-><init>(Lavfd;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    new-instance v0, Lavem;

    invoke-direct {v0, p0, p2}, Lavem;-><init>(Lavep;Laven;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(ILaven;)Z
    .locals 2

    iget-boolean p0, p0, Lavep;->g:Z

    if-eqz p0, :cond_0

    sget-object p0, Lavep;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Ongoing caBLE v2 session is cancelled at stage: %d."

    const/16 v1, 0xa33

    invoke-static {p0, v0, p1, v1}, La;->U(Lersq;Ljava/lang/String;IC)V

    const/16 p0, 0x10

    invoke-interface {p2, p0}, Laven;->a(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
