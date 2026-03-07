.class public final Ltgq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamuu;

.field public final b:Lefpu;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "UpgradeRateLimiter"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltgq;->a:Lamuu;

    sget-object v0, Ltcl;->c:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefpu;

    iput-object v0, p0, Ltgq;->b:Lefpu;

    return-void
.end method
