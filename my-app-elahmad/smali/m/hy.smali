.class public final Lm/hy;
.super Lm/gt;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lm/hy;

.field private static final d:Lm/gg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm/hy;

    invoke-direct {v0}, Lm/hy;-><init>()V

    sput-object v0, Lm/hy;->c:Lm/hy;

    sget-object v0, Lm/ie;->c:Lm/ie;

    const/16 v1, 0x40

    sget v2, Lm/ht;->a:I

    invoke-static {v1, v2}, Lm/fu;->a(II)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    const-string v4, "kotlinx.coroutines.io.parallelism"

    invoke-static {v4, v1, v2, v2, v3}, Lm/hs;->a(Ljava/lang/String;IIII)I

    move-result v1

    invoke-static {v1}, Lm/hk;->a(I)V

    sget v2, Lm/id;->d:I

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Lm/hk;->a(I)V

    new-instance v2, Lm/hj;

    invoke-direct {v2, v0, v1}, Lm/hj;-><init>(Lm/gg;I)V

    move-object v0, v2

    :cond_0
    sput-object v0, Lm/hy;->d:Lm/gg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/gt;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/fh;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lm/hy;->d:Lm/gg;

    invoke-virtual {p0, p1, p2}, Lm/gg;->a(Lm/fh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lm/fi;->a:Lm/fi;

    invoke-virtual {p0, v0, p1}, Lm/hy;->a(Lm/fh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
