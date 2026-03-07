.class public final Lm/dmr;
.super Lm/djl;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lm/dmr;

.field private static final d:Lm/dim;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm/dmr;

    invoke-direct {v0}, Lm/dmr;-><init>()V

    sput-object v0, Lm/dmr;->c:Lm/dmr;

    sget-object v0, Lm/dmy;->c:Lm/dmy;

    const/16 v1, 0x40

    sget v2, Lm/dmg;->a:I

    invoke-static {v1, v2}, Lm/dgy;->a(II)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    const-string v4, "kotlinx.coroutines.io.parallelism"

    invoke-static {v4, v1, v2, v2, v3}, Lm/dmf;->a(Ljava/lang/String;IIII)I

    move-result v1

    invoke-static {v1}, Lm/dlq;->a(I)V

    sget v2, Lm/dmx;->d:I

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Lm/dlq;->a(I)V

    new-instance v2, Lm/dlp;

    invoke-direct {v2, v0, v1}, Lm/dlp;-><init>(Lm/dim;I)V

    move-object v0, v2

    :cond_0
    sput-object v0, Lm/dmr;->d:Lm/dim;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/djl;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lm/deo;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lm/dmr;->d:Lm/dim;

    invoke-virtual {v0, p1, p2}, Lm/dim;->d(Lm/deo;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lm/dep;->a:Lm/dep;

    invoke-virtual {p0, v0, p1}, Lm/dmr;->d(Lm/deo;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
