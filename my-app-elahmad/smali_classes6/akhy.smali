.class final Lakhy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lakor;

.field public final c:Lakru;

.field private final d:Lewja;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lakhy;->d:Lewja;

    iput-object p1, p0, Lakhy;->a:Landroid/content/Context;

    invoke-static {}, Lakrf;->c()Lakrf;

    move-result-object v0

    invoke-static {p1, v0}, Lakot;->a(Landroid/content/Context;Lakrb;)Lakor;

    move-result-object v0

    iput-object v0, p0, Lakhy;->b:Lakor;

    invoke-static {p1, v0}, Lakrr;->a(Landroid/content/Context;Lakor;)Lakru;

    move-result-object p1

    iput-object p1, p0, Lakhy;->c:Lakru;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lfwrd;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lakhy;->a:Landroid/content/Context;

    invoke-static {v0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lakhy;->a:Landroid/content/Context;

    invoke-static {v0}, Lakpv;->a(Landroid/content/Context;)Lakpv;

    move-result-object v0

    iget-object v0, v0, Lakpv;->a:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lakhw;

    invoke-direct {v1, p0}, Lakhw;-><init>(Lakhy;)V

    iget-object p0, p0, Lakhy;->d:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lakhx;

    invoke-direct {v0}, Lakhx;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    return-void
.end method
