.class public final Lcom/google/ads/afma/proto2api/h;
.super Lm/cxk;

# interfaces
.implements Lm/cyr;


# static fields
.field public static final f:Lcom/google/ads/afma/proto2api/h;

.field private static volatile g:Lm/cyx;


# instance fields
.field public a:I

.field public b:Lm/cwk;

.field public c:Lm/cwk;

.field public d:Lm/cwk;

.field public e:Lm/cwk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/ads/afma/proto2api/h;

    invoke-direct {v0}, Lcom/google/ads/afma/proto2api/h;-><init>()V

    sput-object v0, Lcom/google/ads/afma/proto2api/h;->f:Lcom/google/ads/afma/proto2api/h;

    const-class v1, Lcom/google/ads/afma/proto2api/h;

    invoke-static {v1, v0}, Lm/cxk;->x(Ljava/lang/Class;Lm/cxk;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cxk;-><init>()V

    sget-object v0, Lm/cwk;->b:Lm/cwk;

    iput-object v0, p0, Lcom/google/ads/afma/proto2api/h;->b:Lm/cwk;

    sget-object v0, Lm/cwk;->b:Lm/cwk;

    iput-object v0, p0, Lcom/google/ads/afma/proto2api/h;->c:Lm/cwk;

    iput-object v0, p0, Lcom/google/ads/afma/proto2api/h;->d:Lm/cwk;

    iput-object v0, p0, Lcom/google/ads/afma/proto2api/h;->e:Lm/cwk;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/ads/afma/proto2api/h;->g:Lm/cyx;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/ads/afma/proto2api/h;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/ads/afma/proto2api/h;->g:Lm/cyx;

    if-nez p1, :cond_1

    new-instance p1, Lm/cvv;

    sget-object v0, Lcom/google/ads/afma/proto2api/h;->f:Lcom/google/ads/afma/proto2api/h;

    invoke-direct {p1, v0}, Lm/cvv;-><init>(Lm/cxk;)V

    sput-object p1, Lcom/google/ads/afma/proto2api/h;->g:Lm/cyx;

    :cond_1
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    :cond_3
    sget-object p1, Lcom/google/ads/afma/proto2api/h;->f:Lcom/google/ads/afma/proto2api/h;

    return-object p1

    :cond_4
    new-instance p1, Lm/cxg;

    sget-object p2, Lcom/google/ads/afma/proto2api/h;->f:Lcom/google/ads/afma/proto2api/h;

    invoke-direct {p1, p2}, Lm/cxg;-><init>(Lm/cxk;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/ads/afma/proto2api/h;

    invoke-direct {p1}, Lcom/google/ads/afma/proto2api/h;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "a"

    const/4 v5, 0x0

    aput-object v4, v0, v5

    const-string v4, "b"

    aput-object v4, v0, p2

    const-string p2, "c"

    aput-object p2, v0, v3

    const-string p2, "d"

    aput-object p2, v0, v2

    const-string p2, "e"

    aput-object p2, v0, v1

    sget-object p2, Lcom/google/ads/afma/proto2api/h;->f:Lcom/google/ads/afma/proto2api/h;

    invoke-static {p2, p1, v0}, Lcom/google/ads/afma/proto2api/h;->u(Lm/cyq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
