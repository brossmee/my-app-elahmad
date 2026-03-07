.class final Lcom/google/ads/afma/proto2api/c;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cxn;


# static fields
.field static final a:Lm/cxn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/afma/proto2api/c;

    invoke-direct {v0}, Lcom/google/ads/afma/proto2api/c;-><init>()V

    sput-object v0, Lcom/google/ads/afma/proto2api/c;->a:Lm/cxn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, Lcom/google/ads/afma/proto2api/d;->a(I)I

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
