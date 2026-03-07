.class public final Laqvb;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:I

.field private static final e:Lergd;

.field private static volatile f:Laqvb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lffwp;->c:Lffwp;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lffwp;->d:Lffwp;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Laqvb;->e:Lergd;

    return-void
.end method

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

    iput-object p1, p0, Laqvb;->a:Landroid/content/Context;

    iput-object v0, p0, Laqvb;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lefgw;

    invoke-direct {v0, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p1, "crisisalerts"

    invoke-virtual {v0, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "crisisalerts_sysstate.pb"

    invoke-virtual {v0, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Lffwq;->b:Lffwq;

    invoke-virtual {v0, p1}, Lefmr;->e(Lfncn;)V

    sget-object p1, Leflw;->a:Leflw;

    invoke-virtual {v0, p1}, Lefmr;->h(Lefpj;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Laqvb;->c:Lefpu;

    return-void
.end method

.method public static a(Lffwp;)I
    .locals 1

    sget-object v0, Laqvb;->e:Lergd;

    invoke-virtual {v0, p0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)Laqvb;
    .locals 2

    sget-object v0, Laqvb;->f:Laqvb;

    if-nez v0, :cond_0

    const-class v0, Laqvb;

    monitor-enter v0

    :try_start_0
    new-instance v1, Laqvb;

    invoke-direct {v1, p0}, Laqvb;-><init>(Landroid/content/Context;)V

    sput-object v1, Laqvb;->f:Laqvb;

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
    sget-object p0, Laqvb;->f:Laqvb;

    return-object p0
.end method


# virtual methods
.method public final c(Lffwo;)V
    .locals 2

    new-instance v0, Laquw;

    invoke-direct {v0, p1}, Laquw;-><init>(Lffwo;)V

    iget-object p1, p0, Laqvb;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Laqvb;->c:Lefpu;

    invoke-virtual {v1, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Laqux;

    invoke-direct {v0, p0}, Laqux;-><init>(Laqvb;)V

    iget-object p0, p0, Laqvb;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(Lffwp;Z)V
    .locals 1

    new-instance v0, Laquz;

    invoke-direct {v0, p1, p2}, Laquz;-><init>(Lffwp;Z)V

    iget-object p1, p0, Laqvb;->b:Ljava/util/concurrent/Executor;

    iget-object p2, p0, Laqvb;->c:Lefpu;

    invoke-virtual {p2, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Laqva;

    invoke-direct {p2, p0}, Laqva;-><init>(Laqvb;)V

    iget-object p0, p0, Laqvb;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
