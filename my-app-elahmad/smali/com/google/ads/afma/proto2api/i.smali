.class final Lcom/google/ads/afma/proto2api/i;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cxn;


# static fields
.field static final a:Lm/cxn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/afma/proto2api/i;

    invoke-direct {v0}, Lcom/google/ads/afma/proto2api/i;-><init>()V

    sput-object v0, Lcom/google/ads/afma/proto2api/i;->a:Lm/cxn;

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

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    const p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
