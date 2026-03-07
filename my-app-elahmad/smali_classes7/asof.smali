.class public abstract Lasof;
.super Lbopa;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lamuu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lamuu;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x138

    invoke-direct {p0, v0, p1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lasof;->a:Lamuu;

    return-void
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lewix;
.end method

.method public abstract c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 0

    new-instance p0, Lggah;

    const-string p1, "execute not implemented"

    invoke-direct {p0, p1}, Lggah;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final fu(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lewix;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lasof;->b(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lewix;

    move-result-object p1

    new-instance p2, Lasoe;

    invoke-direct {p2, p0}, Lasoe;-><init>(Lasof;)V

    new-instance v0, Lasob;

    invoke-direct {v0, p2}, Lasob;-><init>(Lggfj;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Lasod;

    invoke-direct {p2, p0}, Lasod;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lasoc;

    invoke-direct {p0, p2}, Lasoc;-><init>(Lggfj;)V

    sget-object p2, Lewhk;->a:Lewhk;

    const-class v0, Ljava/lang/Throwable;

    invoke-static {p1, v0, p0, p2}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lasof;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V

    return-void
.end method
