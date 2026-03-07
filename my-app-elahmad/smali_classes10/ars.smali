.class public final synthetic Lars;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Larv;


# direct methods
.method public synthetic constructor <init>(Larv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lars;->a:Larv;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Larr;

    iget-object p0, p0, Lars;->a:Larv;

    invoke-direct {v0, p0, p1}, Larr;-><init>(Larv;Lfko;)V

    iget-object p0, p0, Larv;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "triggerAePrecapture"

    return-object p0
.end method
