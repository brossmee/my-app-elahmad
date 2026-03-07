.class public final Lamjj;
.super Landroid/app/AppOpsManager$OnOpNotedCallback;

# interfaces
.implements Lbois;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lergd;


# instance fields
.field public final c:Lamjn;

.field public final d:Landroid/content/Context;

.field public final e:Lboit;

.field public f:Lerhj;

.field public final g:I

.field private final h:Lbawd;

.field private final i:Z

.field private final j:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "OperationsCollector"

    sget-object v1, Lamks;->dy:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamjj;->a:Lamuu;

    const-string v0, "android.permission.READ_PHONE_NUMBERS"

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lamjj;->b:Lergd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    new-instance v0, Lamsf;

    const/16 v1, 0xa

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    new-instance v1, Lamjn;

    invoke-direct {v1, p1}, Lamjn;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lamtg;->X()Z

    move-result v3

    sget-object v4, Lboit;->a:Lboit;

    invoke-direct {p0}, Landroid/app/AppOpsManager$OnOpNotedCallback;-><init>()V

    new-instance v5, Lbawd;

    const-class v6, Lamjj;

    invoke-direct {v5, v6}, Lbawd;-><init>(Ljava/lang/Class;)V

    iput-object v5, p0, Lamjj;->h:Lbawd;

    iput-object v0, p0, Lamjj;->j:Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, Lamjj;->c:Lamjn;

    iput-boolean v3, p0, Lamjj;->i:Z

    iput-object p1, p0, Lamjj;->d:Landroid/content/Context;

    iput-object v4, p0, Lamjj;->e:Lboit;

    const/4 p1, 0x0

    iput-object p1, p0, Lamjj;->f:Lerhj;

    iput v2, p0, Lamjj;->g:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    invoke-static {}, Leoyl;->g()V

    const/4 v0, 0x4

    if-ne p3, v0, :cond_1

    iget-boolean p3, p0, Lamjj;->i:Z

    if-eqz p3, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    move v5, p3

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lamto;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v3, p1

    invoke-static {}, Lgcfo;->d()Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_6

    sget-object p1, Lgcfo;->a:Lgcfo;

    invoke-virtual {p1}, Lgcfo;->b()Lgcfp;

    move-result-object p1

    invoke-interface {p1}, Lgcfp;->a()D

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmpg-double p1, v1, v6

    if-gtz p1, :cond_4

    :cond_3
    move v7, p3

    goto :goto_3

    :cond_4
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v1, v6

    if-ltz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    cmpg-double p1, v6, v1

    if-gez p1, :cond_3

    :cond_6
    :goto_2
    move v7, v0

    :goto_3
    if-eqz v7, :cond_a

    invoke-static {p4}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    move v0, p3

    :goto_4
    array-length v1, p4

    if-ge p3, v1, :cond_9

    if-nez v0, :cond_7

    aget-object v0, p4, p3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :cond_7
    if-eqz v0, :cond_8

    aget-object v1, p4, p3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_5

    :cond_a
    const/4 p4, 0x0

    :cond_b
    :goto_5
    move-object v6, p4

    iget-object p1, p0, Lamjj;->j:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lamji;

    move-object v1, p3

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lamji;-><init>(Lamjj;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAsyncNoted(Landroid/app/AsyncNotedAppOp;)V
    .locals 4

    iget-object v0, p0, Lamjj;->h:Lbawd;

    const-string v1, "onAsyncNoted"

    invoke-virtual {p1}, Landroid/app/AsyncNotedAppOp;->getOp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbawd;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v2, v3}, Lbawd;->b(Ljava/lang/String;Leqwa;Landroid/content/Intent;Z)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/AsyncNotedAppOp;->getAttributionTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/AsyncNotedAppOp;->getOp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/AsyncNotedAppOp;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v2, v3, p1}, Lamjj;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onNoted(Landroid/app/SyncNotedAppOp;)V
    .locals 4

    iget-object v0, p0, Lamjj;->h:Lbawd;

    const-string v1, "onNoted"

    invoke-virtual {v0, v1, p1}, Lbawd;->h(Ljava/lang/String;Landroid/app/SyncNotedAppOp;)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/SyncNotedAppOp;->getAttributionTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/SyncNotedAppOp;->getOp()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, p1, v2, v3}, Lamjj;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onSelfNoted(Landroid/app/SyncNotedAppOp;)V
    .locals 4

    iget-object v0, p0, Lamjj;->h:Lbawd;

    const-string v1, "onSelfNoted"

    invoke-virtual {v0, v1, p1}, Lbawd;->h(Ljava/lang/String;Landroid/app/SyncNotedAppOp;)Leows;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/SyncNotedAppOp;->getAttributionTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/SyncNotedAppOp;->getOp()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {p0, v1, p1, v2, v3}, Lamjj;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
