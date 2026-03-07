.class public final synthetic Laket;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lakey;

.field public final synthetic b:Lfncn;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lakey;Lfncn;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laket;->a:Lakey;

    iput-object p2, p0, Laket;->b:Lfncn;

    iput-object p3, p0, Laket;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lakfj;

    check-cast p2, Ldmhd;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Laket;->b:Lfncn;

    const-string v2, "entity"

    invoke-interface {v1}, Lfncn;->q()[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lakfm;

    new-instance v1, Lajmz;

    invoke-direct {v1, p2}, Lajmz;-><init>(Ldmhd;)V

    iget-object p2, p0, Laket;->c:Landroid/os/Bundle;

    if-nez p2, :cond_0

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iget-object p0, p0, Laket;->a:Lakey;

    iget-object p0, p0, Lakey;->b:Lajlq;

    iget p0, p0, Lajlq;->o:I

    invoke-interface {p1, v1, p0, v0, p2}, Lakfm;->l(Lalgw;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method
