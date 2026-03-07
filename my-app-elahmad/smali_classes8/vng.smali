.class public final synthetic Lvng;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvnr;

.field public final synthetic b:Lewix;

.field public final synthetic c:Ljava/security/KeyPair;

.field public final synthetic d:Lfmcw;


# direct methods
.method public synthetic constructor <init>(Lvnr;Lewix;Ljava/security/KeyPair;Lfmcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvng;->a:Lvnr;

    iput-object p2, p0, Lvng;->b:Lewix;

    iput-object p3, p0, Lvng;->c:Ljava/security/KeyPair;

    iput-object p4, p0, Lvng;->d:Lfmcw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Lvng;->b:Lewix;

    new-instance v0, Lvka;

    new-instance v1, Lvjy;

    invoke-static {p1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmcx;

    iget-object v2, p0, Lvng;->a:Lvnr;

    iget-object v2, v2, Lvnr;->c:Landroid/accounts/Account;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lvjy;-><init>(Lfmcx;Landroid/accounts/Account;Z)V

    iget-object p1, p0, Lvng;->c:Ljava/security/KeyPair;

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p1

    iget-object p0, p0, Lvng;->d:Lfmcw;

    invoke-direct {v0, v1, v2, p1, p0}, Lvka;-><init>(Lvjy;Ljava/security/PrivateKey;Ljava/security/PublicKey;Lfmcw;)V

    return-object v0
.end method
