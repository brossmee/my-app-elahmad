.class public final synthetic Latqa;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lfmpl;


# direct methods
.method public synthetic constructor <init>(Lfmpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latqa;->a:Lfmpl;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Latra;

    check-cast p2, Ldmhd;

    new-instance v0, Latqk;

    invoke-direct {v0, p2}, Latqk;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Latrh;

    iget-object p0, p0, Latqa;->a:Lfmpl;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-interface {p1, v0, p0}, Latrh;->i(Latre;[B)V

    return-void
.end method
