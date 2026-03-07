.class public final LQx;
.super LO4;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, LJB;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LJB;-><init>(I)V

    invoke-direct {p0, p1}, LO4;-><init>(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lqu;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lqu;-><init>(I)V

    invoke-direct {p0, p1}, LO4;-><init>(Ljava/lang/Object;)V

    return-void
.end method
