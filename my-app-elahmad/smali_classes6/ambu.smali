.class public final Lambu;
.super Ljava/lang/Object;


# static fields
.field public static a:Lbawg;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/ServiceConnection;)Landroid/content/ServiceConnection;
    .locals 4

    sget-object v0, Lambu;->a:Lbawg;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lbaxd;

    if-eqz v0, :cond_0

    check-cast p0, Lbaxd;

    goto :goto_0

    :cond_0
    new-instance v0, Lbaxd;

    invoke-static {}, Lamrn;->a()Lamrn;

    move-result-object v1

    new-instance v2, Lamrn;

    const-string v3, "onServiceDisconnected"

    invoke-static {v3}, Lamri;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3}, Lamrn;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1, v2}, Lbaxd;-><init>(Landroid/content/ServiceConnection;Lamrn;Lamrn;)V

    move-object p0, v0

    :cond_1
    :goto_0
    return-object p0
.end method
