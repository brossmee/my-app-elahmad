.class public final LWV/Us;
.super Ljava/lang/Object;


# static fields
.field public static e:I


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/function/IntConsumer;

.field public final d:J


# direct methods
.method public constructor <init>(LWV/NA;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, LWV/Us;->e:I

    add-int/lit8 p1, p1, 0x1

    sput p1, LWV/Us;->e:I

    iput p1, p0, LWV/Us;->a:I

    iput-object p2, p0, LWV/Us;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LWV/Us;->c:Ljava/util/function/IntConsumer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LWV/Us;->d:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 12

    const/4 v0, 0x5

    const-string v1, "InputMethod.StylusHandwriting.GestureResult"

    iget-object v2, p0, LWV/Us;->b:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_1

    iget-object v3, p0, LWV/Us;->c:Ljava/util/function/IntConsumer;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LWV/Ts;

    invoke-direct {v3, p0, p1}, LWV/Ts;-><init>(LWV/Us;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p1, v0, v1}, LWV/hv;->f(IILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LWV/Us;->d:J

    sub-long v5, v0, v2

    const-wide/16 v9, 0xfa

    const/16 v11, 0x32

    const-string v4, "InputMethod.StylusHandwriting.GestureTime2"

    const-wide/16 v7, 0x1

    invoke-static/range {v4 .. v11}, LWV/hv;->e(Ljava/lang/String;JJJI)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-static {p1, v0, v1}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method
