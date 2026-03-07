.class public final LWV/v8;
.super LWV/a3;


# instance fields
.field public final synthetic g:LWV/t8;

.field public final synthetic h:LWV/x8;


# direct methods
.method public constructor <init>(LWV/x8;LWV/t8;)V
    .locals 0

    iput-object p1, p0, LWV/v8;->h:LWV/x8;

    iput-object p2, p0, LWV/v8;->g:LWV/t8;

    invoke-direct {p0}, LWV/a3;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LWV/v8;->h:LWV/x8;

    iget-object v1, v1, LWV/x8;->d:LWV/w8;

    iget-object v2, v1, LWV/w8;->a:Landroid/os/BatteryManager;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    const/4 v4, 0x1

    iget-object v1, v1, LWV/w8;->a:Landroid/os/BatteryManager;

    invoke-virtual {v1, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v4

    int-to-double v4, v4

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1

    int-to-double v6, v1

    iget-object v1, v0, LWV/v8;->g:LWV/t8;

    iget-boolean v8, v1, LWV/t8;->b:Z

    const-wide v9, 0x40ac200000000000L    # 3600.0

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_0

    iget-wide v13, v1, LWV/t8;->c:D

    const-wide/high16 v15, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v8, v13, v15

    if-nez v8, :cond_1

    cmpl-double v8, v6, v11

    if-lez v8, :cond_1

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v2

    mul-double/2addr v6, v4

    mul-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    iput-wide v2, v1, LWV/t8;->c:D

    goto :goto_0

    :cond_0
    cmpg-double v8, v6, v11

    if-gez v8, :cond_1

    neg-double v6, v6

    div-double/2addr v4, v6

    mul-double/2addr v4, v2

    mul-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    iput-wide v2, v1, LWV/t8;->d:D

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LWV/t8;

    iget-object v0, p0, LWV/v8;->h:LWV/x8;

    iget-object v0, v0, LWV/x8;->a:LWV/i8;

    invoke-virtual {v0, p1}, LWV/i8;->a(LWV/t8;)V

    return-void
.end method
