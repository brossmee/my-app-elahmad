.class public final LL31;
.super Ld11;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {}, LR31;->A()LR31;

    move-result-object p1

    invoke-direct {p0, p1}, Ld11;-><init>(Lf11;)V

    return-void

    :cond_0
    invoke-static {}, LO31;->A()LO31;

    move-result-object p1

    invoke-direct {p0, p1}, Ld11;-><init>(Lf11;)V

    return-void
.end method
