.class public final Liut;
.super Ljava/lang/Object;

# interfaces
.implements Liur;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfub;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lius;

    invoke-direct {p0, p3}, Lius;-><init>(Lfub;)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lfub;)V
    .locals 0

    return-void
.end method
