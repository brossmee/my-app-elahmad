.class public final Loss;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/google/android/contextmanager/controller/EventHandler;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/controller/EventHandler;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Loss;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Loss;->b:Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loss;->b:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object v0, v0, Lcom/google/android/contextmanager/controller/EventHandler;->d:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    iget-object p0, p0, Loss;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->b(Ljava/lang/Runnable;)V

    return-void
.end method
