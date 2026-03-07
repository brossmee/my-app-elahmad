.class public final Lcom/appnext/core/ra/a/a;
.super Lcom/appnext/core/ra/a/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appnext/core/ra/a/b;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final ar()V
    .locals 1

    invoke-virtual {p0}, Lcom/appnext/core/ra/a/b;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/ra/a;->r(Landroid/content/Context;)Lcom/appnext/core/ra/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appnext/core/ra/a;->am()V

    return-void
.end method

.method public final as()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
