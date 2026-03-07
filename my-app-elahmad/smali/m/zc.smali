.class public final synthetic Lm/zc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lm/ge;


# direct methods
.method public synthetic constructor <init>(Lm/ge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/zc;->a:Lm/ge;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lm/zc;->a:Lm/ge;

    invoke-interface {v0, p1}, Lm/ge;->e(Ljava/lang/Runnable;)V

    return-void
.end method
