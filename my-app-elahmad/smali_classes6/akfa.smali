.class public final synthetic Lakfa;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakfa;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lakfj;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lakfm;

    new-instance v0, Lajmz;

    invoke-direct {v0, p2}, Lajmz;-><init>(Ldmhd;)V

    iget-object p0, p0, Lakfa;->a:Ljava/lang/String;

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p1, v0, p0, p2}, Lakfm;->o(Lalgw;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
