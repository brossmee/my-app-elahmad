.class final Lrsj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic a:Lrsk;


# direct methods
.method public constructor <init>(Lrsk;)V
    .locals 0

    iput-object p1, p0, Lrsj;->a:Lrsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lrsj;->a:Lrsk;

    iget-object p0, p0, Lrsk;->e:Lrvh;

    if-eqz p0, :cond_0

    const-string p1, "Job execution failed"

    invoke-virtual {p0, p1, p2}, Lrsg;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
