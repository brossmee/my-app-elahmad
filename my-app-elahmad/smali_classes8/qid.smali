.class public final Lqid;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lalcy;
    .locals 4

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lalcy;

    new-instance v2, Lcyml;

    invoke-direct {v2}, Lcyml;-><init>()V

    const/16 v3, 0x230

    iput v3, v2, Lcyml;->a:I

    invoke-virtual {v2}, Lcyml;->a()Lcymm;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lalcy;-><init>(Landroid/content/Context;Lcymm;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lqid;->a()Lalcy;

    move-result-object p0

    return-object p0
.end method
