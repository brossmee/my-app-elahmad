.class public final Lm/yw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/yr;

.field public static final b:Lm/yr;


# instance fields
.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Lm/ys;

.field public e:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm/yr;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lm/yr;-><init>(IJ)V

    sput-object v0, Lm/yw;->a:Lm/yr;

    new-instance v0, Lm/yr;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lm/yr;-><init>(IJ)V

    sput-object v0, Lm/yw;->b:Lm/yr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    invoke-static {v0}, Lm/hd;->F(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lm/yw;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lm/yw;->d:Lm/ys;

    invoke-static {v0}, Lm/fw;->h(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/ys;->a(Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lm/yw;->d:Lm/ys;

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
