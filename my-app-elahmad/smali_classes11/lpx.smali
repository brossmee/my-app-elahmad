.class public final Llpx;
.super Landroid/content/ContextWrapper;


# static fields
.field static final a:Llqq;


# instance fields
.field public final b:Lmhh;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Map;

.field public final e:Llvq;

.field public final f:Llpz;

.field public final g:I

.field public final h:Llww;

.field private final i:Lmif;

.field private j:Lmgw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llpt;

    invoke-direct {v0}, Llpt;-><init>()V

    sput-object v0, Llpx;->a:Llqq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llww;Lmif;Lmhh;Ljava/util/Map;Ljava/util/List;Llvq;Llpz;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Llpx;->h:Llww;

    iput-object p4, p0, Llpx;->b:Lmhh;

    iput-object p6, p0, Llpx;->c:Ljava/util/List;

    iput-object p5, p0, Llpx;->d:Ljava/util/Map;

    iput-object p7, p0, Llpx;->e:Llvq;

    iput-object p8, p0, Llpx;->f:Llpz;

    const/4 p1, 0x4

    iput p1, p0, Llpx;->g:I

    new-instance p1, Lmie;

    invoke-direct {p1, p3}, Lmie;-><init>(Lmif;)V

    iput-object p1, p0, Llpx;->i:Lmif;

    return-void
.end method


# virtual methods
.method public final a()Llqh;
    .locals 0

    iget-object p0, p0, Llpx;->i:Lmif;

    invoke-interface {p0}, Lmif;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llqh;

    return-object p0
.end method

.method public final declared-synchronized b()Lmgw;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llpx;->j:Lmgw;

    if-nez v0, :cond_0

    new-instance v0, Lmgw;

    invoke-direct {v0}, Lmgw;-><init>()V

    invoke-virtual {v0}, Lmgo;->R()V

    iput-object v0, p0, Llpx;->j:Lmgw;

    :cond_0
    iget-object v0, p0, Llpx;->j:Lmgw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
