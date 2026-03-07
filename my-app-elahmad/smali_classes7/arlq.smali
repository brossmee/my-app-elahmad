.class public final Larlq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Larlx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larlq;->a:Landroid/content/Context;

    invoke-static {p1}, Larlx;->a(Landroid/content/Context;)Larlx;

    move-result-object v0

    iput-object v0, p0, Larlq;->b:Larlx;

    new-instance p0, Lbptj;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Lbptj;-><init>(Landroid/os/Looper;)V

    return-void
.end method
