.class public final Losq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:J

.field final synthetic c:Lorz;

.field final synthetic d:Lcom/google/android/contextmanager/controller/EventHandler;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/controller/EventHandler;Ljava/lang/Runnable;JLorz;)V
    .locals 0

    iput-object p2, p0, Losq;->a:Ljava/lang/Runnable;

    iput-wide p3, p0, Losq;->b:J

    iput-object p5, p0, Losq;->c:Lorz;

    iput-object p1, p0, Losq;->d:Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Losq;->d:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object v0, v0, Lcom/google/android/contextmanager/controller/EventHandler;->d:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    iget-object v1, p0, Losq;->a:Ljava/lang/Runnable;

    iget-wide v2, p0, Losq;->b:J

    iget-object p0, p0, Losq;->c:Lorz;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->c(Ljava/lang/Runnable;JLorz;)V

    return-void
.end method
