.class public final Lewjq;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/util/concurrent/ThreadFactory;

.field private d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lewjq;->a:Ljava/lang/String;

    iput-object v0, p0, Lewjq;->d:Ljava/lang/Boolean;

    iput-object v0, p0, Lewjq;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lewjq;->c:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public static a(Lewjq;)Ljava/util/concurrent/ThreadFactory;
    .locals 8

    iget-object v2, p0, Lewjq;->a:Ljava/lang/String;

    iget-object v4, p0, Lewjq;->d:Ljava/lang/Boolean;

    iget-object v5, p0, Lewjq;->b:Ljava/lang/Integer;

    iget-object p0, p0, Lewjq;->c:Ljava/util/concurrent/ThreadFactory;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    :cond_0
    move-object v1, p0

    if-eqz v2, :cond_1

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, 0x0

    invoke-direct {p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move-object v3, p0

    new-instance p0, Lewjp;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lewjp;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lewjq;->d:Ljava/lang/Boolean;

    return-void
.end method
