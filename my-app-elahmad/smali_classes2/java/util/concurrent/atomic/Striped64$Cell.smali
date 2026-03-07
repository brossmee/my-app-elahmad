.class final Ljava/util/concurrent/atomic/Striped64$Cell;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/atomic/Striped64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Cell"
.end annotation


# static fields
.field private static final VALUE:Ljava/lang/invoke/VarHandle;


# instance fields
.field volatile value:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/atomic/Striped64$Cell;

    const-string v2, "value"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/atomic/Striped64$Cell;->VALUE:Ljava/lang/invoke/VarHandle;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljava/util/concurrent/atomic/Striped64$Cell;->value:J

    return-void
.end method


# virtual methods
.method final cas(JJ)Z
    .locals 6

    sget-object v0, Ljava/util/concurrent/atomic/Striped64$Cell;->VALUE:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/atomic/Striped64$Cell;JJ)Z

    move-result p1

    return p1
.end method

.method final getAndSet(J)J
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/Striped64$Cell;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/atomic/Striped64$Cell;J)J

    move-result-wide p1

    return-wide p1
.end method

.method final reset()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/atomic/Striped64$Cell;->VALUE:Ljava/lang/invoke/VarHandle;

    const-wide/16 v1, 0x0

    invoke-polymorphic {v0, p0, v1, v2}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/Striped64$Cell;J)V

    return-void
.end method

.method final reset(J)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/atomic/Striped64$Cell;->VALUE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, (Ljava/util/concurrent/atomic/Striped64$Cell;J)V

    return-void
.end method
