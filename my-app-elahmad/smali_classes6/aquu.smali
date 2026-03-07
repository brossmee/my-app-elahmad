.class public final Laquu;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Laquu;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lefpu;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laquu;->a:Landroid/content/Context;

    iput-object v0, p0, Laquu;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lefgw;

    invoke-direct {v0, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p1, "crisisalerts"

    invoke-virtual {v0, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "crisisalerts_settings.pb"

    invoke-virtual {v0, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Lffwl;->a:Lffwl;

    invoke-virtual {v0, p1}, Lefmr;->e(Lfncn;)V

    sget-object p1, Leflw;->a:Leflw;

    invoke-virtual {v0, p1}, Lefmr;->h(Lefpj;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Laquu;->d:Lefpu;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laquu;
    .locals 2

    sget-object v0, Laquu;->b:Laquu;

    if-nez v0, :cond_0

    const-class v0, Laquu;

    monitor-enter v0

    :try_start_0
    new-instance v1, Laquu;

    invoke-direct {v1, p0}, Laquu;-><init>(Landroid/content/Context;)V

    sput-object v1, Laquu;->b:Laquu;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Laquu;->b:Laquu;

    return-object p0
.end method


# virtual methods
.method public final b()Lewix;
    .locals 2

    iget-object v0, p0, Laquu;->d:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v1, Laqut;

    invoke-direct {v1}, Laqut;-><init>()V

    iget-object p0, p0, Laquu;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)Lewix;
    .locals 2

    new-instance v0, Laqur;

    invoke-direct {v0, p1}, Laqur;-><init>(Z)V

    iget-object p1, p0, Laquu;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Laquu;->d:Lefpu;

    invoke-virtual {v1, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Laqus;

    invoke-direct {v0, p0}, Laqus;-><init>(Laquu;)V

    iget-object p0, p0, Laquu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
