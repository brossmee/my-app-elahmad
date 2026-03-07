.class public final Lcom/yandex/mobile/ads/impl/oc0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/oc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/oc0$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yandex/mobile/ads/impl/nc0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yandex/mobile/ads/impl/oc0$a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:J


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/oc0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/yandex/mobile/ads/impl/nc0$b;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/yandex/mobile/ads/impl/nc0$b;)V
    .locals 0
    .param p3    # Lcom/yandex/mobile/ads/impl/nc0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->a:I

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->b:Lcom/yandex/mobile/ads/impl/nc0$b;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->d:J

    return-void
.end method

.method private a(J)J
    .locals 3

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/da1;->b(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->d:J

    add-long/2addr v0, p1

    :goto_0
    return-wide v0
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->b:Lcom/yandex/mobile/ads/impl/nc0$b;

    invoke-interface {p1, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/oc0;->a(ILcom/yandex/mobile/ads/impl/nc0$b;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->b:Lcom/yandex/mobile/ads/impl/nc0$b;

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/yandex/mobile/ads/impl/oc0;->a(ILcom/yandex/mobile/ads/impl/nc0$b;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Ljava/io/IOException;Z)V
    .locals 7

    iget v1, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->a:I

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->b:Lcom/yandex/mobile/ads/impl/nc0$b;

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/oc0;->a(ILcom/yandex/mobile/ads/impl/nc0$b;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/oc0$a;->b(Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method private synthetic b(Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->b:Lcom/yandex/mobile/ads/impl/nc0$b;

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/yandex/mobile/ads/impl/oc0;->b(ILcom/yandex/mobile/ads/impl/nc0$b;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method private synthetic c(Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->b:Lcom/yandex/mobile/ads/impl/nc0$b;

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/yandex/mobile/ads/impl/oc0;->c(ILcom/yandex/mobile/ads/impl/nc0$b;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/oc0$a;->c(Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/nc0$b;)Lcom/yandex/mobile/ads/impl/oc0$a;
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/nc0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/oc0$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/oc0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/yandex/mobile/ads/impl/nc0$b;)V

    return-object v0
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/yv;J)V
    .locals 11
    .param p2    # Lcom/yandex/mobile/ads/impl/yv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v10, Lcom/yandex/mobile/ads/impl/dc0;

    invoke-direct {p0, p3, p4}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(J)J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, v10

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/dc0;-><init>(IILcom/yandex/mobile/ads/impl/yv;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v10}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method public final a(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/oc0;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;

    invoke-direct {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/oc0$a$a;-><init>(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/oc0;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 5

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->b:Lcom/yandex/mobile/ads/impl/oc0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/yandex/mobile/ads/impl/M;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v2, p1, v4}, Lcom/yandex/mobile/ads/impl/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/da1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/oc0;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->b:Lcom/yandex/mobile/ads/impl/oc0;

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v80;ILcom/yandex/mobile/ads/impl/yv;JJLjava/io/IOException;Z)V
    .locals 12
    .param p3    # Lcom/yandex/mobile/ads/impl/yv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    new-instance v11, Lcom/yandex/mobile/ads/impl/dc0;

    move-wide/from16 v1, p4

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p6

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(J)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    move-object v1, v11

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/dc0;-><init>(IILcom/yandex/mobile/ads/impl/yv;ILjava/lang/Object;JJ)V

    move-object v1, p1

    move-object/from16 v2, p8

    move/from16 v3, p9

    invoke-virtual {p0, p1, v11, v2, v3}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v80;JJ)V
    .locals 12

    move-object v0, p0

    new-instance v11, Lcom/yandex/mobile/ads/impl/dc0;

    move-wide v1, p2

    invoke-direct {p0, p2, p3}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p4

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(J)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/dc0;-><init>(IILcom/yandex/mobile/ads/impl/yv;ILjava/lang/Object;JJ)V

    move-object v1, p1

    invoke-virtual {p0, p1, v11}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 9

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->b:Lcom/yandex/mobile/ads/impl/oc0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->a:Landroid/os/Handler;

    new-instance v8, LQc0;

    const/4 v7, 0x2

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LQc0;-><init>(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;I)V

    invoke-static {v1, v8}, Lcom/yandex/mobile/ads/impl/da1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Ljava/io/IOException;Z)V
    .locals 11

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->b:Lcom/yandex/mobile/ads/impl/oc0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->a:Landroid/os/Handler;

    new-instance v10, Lgd0;

    const/4 v9, 0x2

    move-object v2, v10

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v9}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    invoke-static {v1, v10}, Lcom/yandex/mobile/ads/impl/da1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/yv;JJ)V
    .locals 12
    .param p2    # Lcom/yandex/mobile/ads/impl/yv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    new-instance v11, Lcom/yandex/mobile/ads/impl/dc0;

    move-wide v1, p3

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p5

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(J)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    move-object v1, v11

    move-object v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/dc0;-><init>(IILcom/yandex/mobile/ads/impl/yv;ILjava/lang/Object;JJ)V

    move-object v1, p1

    invoke-virtual {p0, p1, v11}, Lcom/yandex/mobile/ads/impl/oc0$a;->b(Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 9

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->b:Lcom/yandex/mobile/ads/impl/oc0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->a:Landroid/os/Handler;

    new-instance v8, LQc0;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LQc0;-><init>(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;I)V

    invoke-static {v1, v8}, Lcom/yandex/mobile/ads/impl/da1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/yv;JJ)V
    .locals 12
    .param p2    # Lcom/yandex/mobile/ads/impl/yv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    new-instance v11, Lcom/yandex/mobile/ads/impl/dc0;

    move-wide v1, p3

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p5

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(J)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    move-object v1, v11

    move-object v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/dc0;-><init>(IILcom/yandex/mobile/ads/impl/yv;ILjava/lang/Object;JJ)V

    move-object v1, p1

    invoke-virtual {p0, p1, v11}, Lcom/yandex/mobile/ads/impl/oc0$a;->c(Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 9

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oc0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->b:Lcom/yandex/mobile/ads/impl/oc0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/oc0$a$a;->a:Landroid/os/Handler;

    new-instance v8, LQc0;

    const/4 v7, 0x1

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LQc0;-><init>(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;I)V

    invoke-static {v1, v8}, Lcom/yandex/mobile/ads/impl/da1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
