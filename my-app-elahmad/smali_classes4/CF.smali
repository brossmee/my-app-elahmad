.class public LCF;
.super LAF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAF;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LJQ;
    .locals 2

    sget-object v0, LBF;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lqx;

    invoke-direct {v0}, Lqx;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, LPO;

    invoke-direct {v0}, LJQ;-><init>()V

    :goto_1
    return-object v0
.end method
