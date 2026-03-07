.class public final synthetic Lecy;
.super Ljava/lang/Object;

# interfaces
.implements Ledi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 16

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    neg-double v2, v0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, v0

    :goto_0
    const-wide v12, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v14, 0x4003333333333333L    # 2.4

    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v8, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v10, 0x3fb3d0722149b580L    # 0.07739938080495357

    invoke-static/range {v4 .. v15}, Lecx;->a(DDDDDD)D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    return-wide v0
.end method
