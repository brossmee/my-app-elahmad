.class public final Laqnq;
.super Ljava/lang/Object;

# interfaces
.implements Lgqs;


# instance fields
.field private final a:Lonp;


# direct methods
.method public constructor <init>(Lonp;Landroid/support/v4/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqnq;->a:Lonp;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object p1

    new-instance p2, Laqnp;

    invoke-direct {p2, p0}, Laqnp;-><init>(Laqnq;)V

    invoke-virtual {p1, p2}, Lgqi;->b(Lgqs;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    const/16 v0, 0x2000

    iget-object p0, p0, Laqnq;->a:Lonp;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
