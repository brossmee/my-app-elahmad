.class public final LxV0;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:LzV0;


# direct methods
.method public synthetic constructor <init>(LzV0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, LxV0;->c:LzV0;

    return-void
.end method

.method public static synthetic a(LxV0;Ljava/lang/Thread;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxV0;->c:LzV0;

    invoke-virtual {v0}, LzV0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
