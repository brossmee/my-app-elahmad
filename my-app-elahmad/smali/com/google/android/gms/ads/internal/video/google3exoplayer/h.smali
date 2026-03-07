.class public final synthetic Lcom/google/android/gms/ads/internal/video/google3exoplayer/h;
.super Ljava/lang/Object;

# interfaces
.implements Lm/abi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[Lm/abc;
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/video/v;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    new-array v0, v0, [Lm/abc;

    new-instance v1, Lm/aet;

    invoke-direct {v1}, Lm/aet;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lm/ado;

    invoke-direct {v1}, Lm/ado;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final synthetic b()[Lm/abc;
    .locals 1

    invoke-static {p0}, Lm/abh;->a(Lm/abi;)[Lm/abc;

    move-result-object v0

    return-object v0
.end method
