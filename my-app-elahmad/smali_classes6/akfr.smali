.class public final synthetic Lakfr;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lakfj;

    check-cast p2, Ldmhd;

    const-string p0, "clientImpl"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lakfm;

    new-instance p1, Lakfo;

    invoke-direct {p1, p2}, Lakfo;-><init>(Ldmhd;)V

    invoke-interface {p0, p1}, Lakfm;->c(Lakfp;)V

    return-void
.end method
