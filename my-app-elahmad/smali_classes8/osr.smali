.class public final Losr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field final synthetic a:Lorz;

.field final synthetic b:Lcom/google/android/contextmanager/controller/EventHandler;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V
    .locals 0

    iput-object p2, p0, Losr;->a:Lorz;

    iput-object p1, p0, Losr;->b:Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Losr;->a:Lorz;

    iget-object p0, p0, Losr;->b:Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method
