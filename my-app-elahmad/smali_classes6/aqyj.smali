.class public final Laqyj;
.super Laqvr;


# instance fields
.field public final a:Laqwf;

.field public final b:Ljava/lang/String;

.field public final c:Laqwa;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public g:Laqvx;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laqwa;Ljava/util/concurrent/Executor;Laqwf;)V
    .locals 2

    invoke-direct {p0}, Laqvr;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laqyj;->f:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Laqyj;->n:J

    const-string v0, "URL is required."

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Laqyj;->b:Ljava/lang/String;

    const-string p1, "Callback is required."

    invoke-static {p2, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqwa;

    iput-object p1, p0, Laqyj;->c:Laqwa;

    const-string p1, "Executor is required."

    invoke-static {p3, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Laqyj;->d:Ljava/util/concurrent/Executor;

    const-string p1, "CronetEngine is required."

    invoke-static {p4, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqwf;

    iput-object p1, p0, Laqyj;->a:Laqwf;

    return-void
.end method
