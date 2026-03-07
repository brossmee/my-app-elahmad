.class public final LWV/pp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Android.MemoryPressureNotification.ChildService"

    iput-object v0, p0, LWV/pp;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, LWV/pp;->a:Ljava/lang/String;

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWV/pp;->a(I)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_6

    const/16 v1, 0xa

    if-eq p1, v1, :cond_5

    const/16 v1, 0xf

    if-eq p1, v1, :cond_4

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x50

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LWV/pp;->a(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LWV/pp;->a(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LWV/pp;->a(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, LWV/pp;->a(I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, LWV/pp;->a(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, LWV/pp;->a(I)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, LWV/pp;->a(I)V

    goto :goto_0

    :cond_6
    const/4 p1, 0x7

    invoke-virtual {p0, p1}, LWV/pp;->a(I)V

    :goto_0
    return-void
.end method
