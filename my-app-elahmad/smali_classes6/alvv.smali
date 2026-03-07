.class public final synthetic Lalvv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Future;

.field public final synthetic b:Ljava/lang/Thread;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Future;Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalvv;->a:Ljava/util/concurrent/Future;

    iput-object p2, p0, Lalvv;->b:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lalvv;->a:Ljava/util/concurrent/Future;

    iget-object p0, p0, Lalvv;->b:Ljava/lang/Thread;

    invoke-static {v0, p0}, Lalvx;->b(Ljava/util/concurrent/Future;Ljava/lang/Thread;)V

    return-void
.end method
