.class public final synthetic Lvnn;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvnr;


# direct methods
.method public synthetic constructor <init>(Lvnr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnn;->a:Lvnr;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvnn;->a:Lvnr;

    check-cast p1, Lfmcx;

    new-instance v0, Lvnj;

    invoke-direct {v0, p0, p1}, Lvnj;-><init>(Lvnr;Lfmcx;)V

    iget-object p0, p0, Lvnr;->d:Lakey;

    invoke-static {p0, v0}, Luqh;->a(Lakey;Leqwa;)Lvus;

    move-result-object p0

    new-instance p1, Lbfrb;

    const-class v0, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfwb;->s(Lbfrl;)V

    invoke-virtual {p0}, Lvuw;->l()V

    invoke-virtual {p0}, Lvus;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
