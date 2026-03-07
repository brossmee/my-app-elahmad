.class public final Lvol;
.super Lvuw;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ListLatestChromeSyncKeysForRpOperation"

    invoke-direct {p0, v0}, Lvuw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lbfxn;
    .locals 1

    new-instance v0, Lvom;

    invoke-direct {v0, p1, p2}, Lvom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    return-object p0
.end method
