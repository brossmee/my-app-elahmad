.class public final Lqa;
.super Ll;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object p1, LXd;->c:LXd;

    sget-object v0, Lpa;->e:Lpa;

    invoke-direct {p0, p1, v0}, Ll;-><init>(Lma;Lpa;)V

    return-void

    :cond_0
    sget-object p1, Lra;->c:Lqa;

    sget-object v0, Lpa;->f:Lpa;

    invoke-direct {p0, p1, v0}, Ll;-><init>(Lma;Lpa;)V

    return-void
.end method
