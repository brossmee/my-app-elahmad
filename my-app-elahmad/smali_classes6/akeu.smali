.class public final synthetic Lakeu;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lakey;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lakey;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakeu;->a:Lakey;

    iput-object p2, p0, Lakeu;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lakfj;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lakfm;

    new-instance v0, Lajmw;

    iget-object v1, p0, Lakeu;->a:Lakey;

    iget-object v2, v1, Lakey;->a:Lfncu;

    invoke-direct {v0, v2, p2}, Lajmw;-><init>(Lfncu;Ldmhd;)V

    iget-object p0, p0, Lakeu;->b:Landroid/os/Bundle;

    if-nez p0, :cond_0

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iget-object p2, v1, Lakey;->b:Lajlq;

    iget p2, p2, Lajlq;->o:I

    invoke-interface {p1, v0, p2, p0}, Lakfm;->g(Lajms;ILandroid/os/Bundle;)V

    return-void
.end method
