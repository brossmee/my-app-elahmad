.class public final synthetic Luqk;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget-object p0, Lfvhu;->a:Lfvhu;

    invoke-virtual {p0}, Lfvhu;->c()Lfvhv;

    move-result-object p0

    invoke-interface {p0}, Lfvhv;->c()Lftps;

    move-result-object p0

    new-instance p1, Lbpnl;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbpnl;-><init>([B)V

    invoke-virtual {p1, p0}, Lbpnl;->c(Lftps;)V

    new-instance p0, Lbpnm;

    invoke-direct {p0, p1}, Lbpnm;-><init>(Lbpnl;)V

    new-instance p1, Lbpnj;

    invoke-direct {p1, v0}, Lbpnj;-><init>([B)V

    new-instance v0, Lbppv;

    invoke-direct {v0, p1}, Lbppv;-><init>(Lbpnj;)V

    invoke-static {p0, v0}, Lbpon;->b(Lbpnm;Lbpnk;)Lbpom;

    move-result-object p0

    sget-object p1, Lurb;->a:Lbfvu;

    invoke-virtual {p1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfwb;

    invoke-static {}, Luqy;->a()Luqx;

    move-result-object v0

    iput-object p0, v0, Luqx;->a:Lbpom;

    invoke-virtual {v0}, Luqx;->a()Luqy;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbfwb;->C(Luqy;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance p1, Luqi;

    invoke-direct {p1}, Luqi;-><init>()V

    invoke-virtual {p0, p1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
