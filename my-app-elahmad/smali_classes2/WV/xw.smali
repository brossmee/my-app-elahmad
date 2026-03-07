.class public final LWV/xw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, LWV/ww;

    iget-object v1, p0, LWV/xw;->a:Ljava/lang/String;

    iget v2, p0, LWV/xw;->b:I

    invoke-direct {v0, p1, v1, v2}, LWV/ww;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v0
.end method
