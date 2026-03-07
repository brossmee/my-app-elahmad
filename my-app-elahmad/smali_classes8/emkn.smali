.class final Lemkn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0xf42400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lemkn;->a:Ljava/lang/Long;

    return-void
.end method

.method static a()Z
    .locals 1

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdxv;->a:Lgdxv;

    invoke-virtual {v0}, Lgdxv;->b()Lgdxw;

    move-result-object v0

    invoke-interface {v0}, Lgdxw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
