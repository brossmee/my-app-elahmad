.class public final LWV/yt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:LWV/zt;


# direct methods
.method public constructor <init>(LWV/zt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/yt;->a:LWV/zt;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, LWV/yt;->a:LWV/zt;

    invoke-virtual {p1}, LWV/zt;->e()V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
