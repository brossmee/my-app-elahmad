.class public final Lm/zk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/Executor;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lm/zj;

.field public final d:Lm/zv;

.field public final e:Lm/aaa;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public g:Lm/fx;

.field public h:Lm/ds;

.field public i:Lm/ge;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:I

.field public final m:Lm/zi;

.field public n:Lm/le;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/zb;

    invoke-direct {v0}, Lm/zb;-><init>()V

    sput-object v0, Lm/zk;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lm/ze;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lm/ze;->a:Landroid/content/Context;

    iput-object v0, p0, Lm/zk;->b:Landroid/content/Context;

    new-instance v1, Lm/zj;

    invoke-direct {v1, p0, v0}, Lm/zj;-><init>(Lm/zk;Landroid/content/Context;)V

    iput-object v1, p0, Lm/zk;->c:Lm/zj;

    iget-object v0, p1, Lm/ze;->b:Lm/zv;

    iput-object v0, p0, Lm/zk;->d:Lm/zv;

    new-instance v2, Lm/aaa;

    new-instance v3, Lm/zf;

    invoke-direct {v3, p0}, Lm/zf;-><init>(Lm/zk;)V

    invoke-direct {v2, v3, v0}, Lm/aaa;-><init>(Lm/zf;Lm/zv;)V

    iput-object v2, p0, Lm/zk;->e:Lm/aaa;

    iget-object p1, p1, Lm/ze;->e:Lm/zi;

    invoke-static {p1}, Lm/fw;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/zk;->m:Lm/zi;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lm/zk;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput v0, p0, Lm/zk;->l:I

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lm/de;)Lm/de;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lm/de;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lm/de;->a:Lm/de;

    return-object p0
.end method
