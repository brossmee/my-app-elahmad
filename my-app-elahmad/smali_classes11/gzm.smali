.class Lgzm;
.super Lgxu;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lgxs;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "android"

    const-class v3, Lgzm;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lgxs;-><init>(Landroid/content/ComponentName;)V

    invoke-direct {p0, p1, v0}, Lgxu;-><init>(Landroid/content/Context;Lgxs;)V

    return-void
.end method


# virtual methods
.method public s(Lgyv;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public t(Lgyv;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public u(Lgyv;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
