.class public abstract Leode;
.super Leogq;


# instance fields
.field public j:Leqgt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leogq;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Leqgt;)V
    .locals 0

    iput-object p1, p0, Leode;->j:Leqgt;

    return-void
.end method

.method public final bb()J
    .locals 2

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leode;->y:Lfncn;

    check-cast p0, Lepws;

    iget-wide v0, p0, Lepws;->h:J

    return-wide v0
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leode;->y:Lfncn;

    check-cast p0, Lepws;

    iget-object p0, p0, Lepws;->f:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Lepws;->d:Lepws;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public abstract p(Landroid/os/Bundle;)Lepwt;
.end method
