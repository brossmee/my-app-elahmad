.class public final synthetic Ltzm;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzm;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lvvi;

    check-cast p2, Ldmhd;

    sget v0, Ltzr;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lvvr;

    new-instance v0, Ltzo;

    invoke-direct {v0, p2}, Ltzo;-><init>(Ldmhd;)V

    iget-object p0, p0, Ltzm;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-interface {p1, v0, p0, p2}, Lvvr;->n(Lvvn;Ljava/lang/String;Z)V

    return-void
.end method
