.class public abstract Laly;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lalv;)V
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Laly;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    new-instance v0, Lalv;

    sget v1, Lbr;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lbr;->b:Ljava/lang/String;

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lbs;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, Lbs;

    goto :goto_0

    :cond_1
    new-instance v1, Lbq;

    invoke-direct {v1, p2}, Lbq;-><init>(Landroid/os/IBinder;)V

    move-object p2, v1

    :goto_0
    invoke-direct {v0, p2, p1}, Lalv;-><init>(Lbs;Landroid/content/ComponentName;)V

    invoke-virtual {p0, v0}, Laly;->a(Lalv;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Custom Tabs Service connected before an applicationcontext has been provided."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
