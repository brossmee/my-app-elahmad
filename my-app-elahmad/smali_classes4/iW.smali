.class public LiW;
.super Lj;

# interfaces
.implements LAa;


# instance fields
.field public final f:Lga;


# direct methods
.method public constructor <init>(Lga;Lna;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lj;-><init>(Lna;Z)V

    iput-object p1, p0, LiW;->f:Lga;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LiW;->f:Lga;

    invoke-static {v0}, LVG;->p(Lga;)Lga;

    move-result-object v0

    invoke-static {p1}, Lb11;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LFY;->m(Lga;Ljava/lang/Object;Lqz;)V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LiW;->f:Lga;

    invoke-static {p1}, Lb11;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lga;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()LAa;
    .locals 2

    iget-object v0, p0, LiW;->f:Lga;

    instance-of v1, v0, LAa;

    if-eqz v1, :cond_0

    check-cast v0, LAa;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
