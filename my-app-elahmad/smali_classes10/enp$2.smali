.class public final Lenp$2;
.super Ljava/lang/Object;

# interfaces
.implements Leun;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lenp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()F
    .locals 0

    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method

.method public final synthetic b()F
    .locals 0

    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public final synthetic c()F
    .locals 0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public final d()F
    .locals 0

    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public final f()J
    .locals 2

    const-wide/16 v0, 0x190

    return-wide v0
.end method

.method public final g()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
