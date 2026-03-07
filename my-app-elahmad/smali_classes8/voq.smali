.class public final synthetic Lvoq;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvov;


# direct methods
.method public synthetic constructor <init>(Lvov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoq;->a:Lvov;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfmzd;

    new-instance v0, Lvus;

    invoke-direct {v0}, Lvus;-><init>()V

    const-string v1, "CryptauthClient"

    const-string v2, "getKeyInfo()"

    invoke-static {v0, v1, v2}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvus;

    new-instance v1, Lvos;

    iget-object p0, p0, Lvoq;->a:Lvov;

    invoke-direct {v1, p0, p1}, Lvos;-><init>(Lvov;Lfmzd;)V

    invoke-static {v0, v1}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object p0

    check-cast p0, Lvus;

    sget-object p1, Lvov;->b:Lamuu;

    invoke-virtual {p0, p1}, Lbfwb;->w(Lamuu;)V

    invoke-virtual {p0}, Lvus;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance p1, Lvot;

    invoke-direct {p1}, Lvot;-><init>()V

    invoke-virtual {p0, p1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance p1, Lbfrb;

    const-class v0, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p1, v0}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
