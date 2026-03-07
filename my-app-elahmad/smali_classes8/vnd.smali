.class public final synthetic Lvnd;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvnr;


# direct methods
.method public synthetic constructor <init>(Lvnr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnd;->a:Lvnr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lfmcx;

    new-instance v0, Lvni;

    iget-object p0, p0, Lvnd;->a:Lvnr;

    invoke-direct {v0, p0, p1}, Lvni;-><init>(Lvnr;Lfmcx;)V

    iget-object p0, p0, Lvnr;->d:Lakey;

    invoke-static {p0, v0}, Luqh;->a(Lakey;Leqwa;)Lvus;

    move-result-object p0

    invoke-virtual {p0}, Lvus;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
