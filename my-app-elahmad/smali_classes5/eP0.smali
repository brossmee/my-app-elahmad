.class public abstract LeP0;
.super Ljava/lang/Object;


# static fields
.field public static final d:LwV0;


# instance fields
.field public final a:LAV0;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:LfP0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    sput-object v0, LeP0;->d:LwV0;

    return-void
.end method

.method public constructor <init>(Lsw0;Ljava/util/concurrent/ScheduledExecutorService;LQC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeP0;->a:LAV0;

    iput-object p2, p0, LeP0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LeP0;->c:LfP0;

    return-void
.end method


# virtual methods
.method public final varargs a(LgP0;[LEH;)LzO0;
    .locals 1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, LzO0;

    invoke-direct {v0, p0, p1, p2}, LzO0;-><init>(LeP0;LgP0;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(LEH;LgP0;)LNK0;
    .locals 8

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, LNK0;

    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v4, p1

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LNK0;-><init>(LeP0;Ljava/lang/Object;Ljava/lang/String;LEH;Ljava/util/List;LEH;)V

    return-object v7
.end method
