.class final Laufy;
.super Lbptt;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;)V
    .locals 1

    iput-object p2, p0, Laufy;->a:Landroid/content/Context;

    const-string p2, "nearby"

    const-string v0, "companionSlicesObserver"

    invoke-direct {p0, p2, v0, p1}, Lbptt;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected final a(ZLandroid/net/Uri;)V
    .locals 1

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "FastPairSlice: received companion app slice update for URI %s"

    invoke-interface {p1, v0, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Laufy;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "links"

    invoke-static {p1}, Lfgcz;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    return-void
.end method
