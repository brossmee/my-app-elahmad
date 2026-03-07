.class public final LWV/u6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public b:Z

.field public final c:LWV/t6;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, LWV/t6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, v0, LWV/t6;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, LWV/u6;->a:Landroid/net/ConnectivityManager;

    iput-object v0, p0, LWV/u6;->c:LWV/t6;

    return-void
.end method
