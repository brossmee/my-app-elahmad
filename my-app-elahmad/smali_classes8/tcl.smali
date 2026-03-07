.class public final Ltcl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;

.field public static final b:Lxzl;

.field public static final c:Lxzl;

.field public static final d:Lxzl;

.field public static final e:Lxzl;

.field public static final f:Lxzl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltcf;

    invoke-direct {v0}, Ltcf;-><init>()V

    sput-object v0, Ltcl;->a:Lxzl;

    new-instance v0, Ltcg;

    invoke-direct {v0}, Ltcg;-><init>()V

    sput-object v0, Ltcl;->b:Lxzl;

    new-instance v0, Ltch;

    invoke-direct {v0}, Ltch;-><init>()V

    sput-object v0, Ltcl;->c:Lxzl;

    new-instance v0, Ltci;

    invoke-direct {v0}, Ltci;-><init>()V

    sput-object v0, Ltcl;->d:Lxzl;

    new-instance v0, Ltcj;

    invoke-direct {v0}, Ltcj;-><init>()V

    sput-object v0, Ltcl;->e:Lxzl;

    new-instance v0, Ltck;

    invoke-direct {v0}, Ltck;-><init>()V

    sput-object v0, Ltcl;->f:Lxzl;

    return-void
.end method

.method public static a(Lewix;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
