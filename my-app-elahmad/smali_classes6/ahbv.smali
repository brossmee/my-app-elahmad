.class public final Lahbv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lahba;

.field public e:I

.field public final f:Lahbf;

.field private final g:Lahay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;IZZLagzb;Lahbf;)V
    .locals 11

    move-object v0, p0

    move-object v5, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Laicf;

    const-string v2, "WakeupSocketProxy"

    invoke-direct {v1, v2, p4}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lahbv;->a:Laicf;

    move-object v1, p3

    iput-object v1, v0, Lahbv;->b:Ljava/lang/String;

    iput-object v5, v0, Lahbv;->c:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v0, Lahbv;->f:Lahbf;

    const/4 v1, 0x1

    iput v1, v0, Lahbv;->e:I

    new-instance v3, Lahbu;

    invoke-direct {v3, p0}, Lahbu;-><init>(Lahbv;)V

    iput-object v3, v0, Lahbv;->g:Lahay;

    new-instance v10, Lahba;

    move-object v1, v10

    move-object v2, p1

    move-object v4, p2

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lahba;-><init>(Landroid/content/Context;Lahay;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;IZZLagzb;)V

    iput-object v10, v0, Lahbv;->d:Lahba;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lahbv;->a:Laicf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "wakeup socket connection failed with error = %d"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x4

    iput v0, p0, Lahbv;->e:I

    iget-object p0, p0, Lahbv;->f:Lahbf;

    iget-object v0, p0, Lahbf;->a:Lahbg;

    iget-object v0, v0, Lahbg;->a:Laicf;

    const-string v1, "onWakeupSocketConnectionFailed with error = %d"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahbf;->a:Lahbg;

    iget p1, p0, Lahbg;->f:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, p0, Lahbg;->e:I

    invoke-virtual {p0, p1}, Lahbg;->e(I)V

    :cond_0
    return-void
.end method
