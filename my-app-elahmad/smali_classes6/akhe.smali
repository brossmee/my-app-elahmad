.class public final Lakhe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lakhf;

.field private final b:J


# direct methods
.method public constructor <init>(Lakhf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakhe;->a:Lakhf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lakhe;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lakhe;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
