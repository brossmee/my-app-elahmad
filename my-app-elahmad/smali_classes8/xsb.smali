.class public final synthetic Lxsb;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxsm;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxsm;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb;->a:Lxsm;

    iput p2, p0, Lxsb;->c:I

    iput-wide p3, p0, Lxsb;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyh;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxyk;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxxy;

    iget v5, p0, Lxsb;->c:I

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_9

    if-eq v5, v2, :cond_4

    iget v0, v1, Lxyh;->c:I

    invoke-static {v0}, Lxyg;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object p0, Lxsm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "A D2D restore happened, skip cloud restore."

    const/16 v0, 0x30a

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lxsl;->c:Lxsl;

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget v0, p1, Lxxy;->d:I

    invoke-static {v0}, Lxxx;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-ne v0, v4, :cond_3

    iget-wide v0, p0, Lxsb;->b:J

    iget-wide p0, p1, Lxxy;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    sget-object p0, Lxsm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "cloud restore has been correctly triggered with folsom recovery, skpping restore."

    const/16 v0, 0x309

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lxsl;->d:Lxsl;

    goto :goto_4

    :cond_3
    :goto_1
    sget-object p0, Lxsl;->b:Lxsl;

    goto :goto_4

    :cond_4
    iget p1, v1, Lxyh;->c:I

    invoke-static {p1}, Lxyg;->a(I)I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    if-eq p1, v2, :cond_6

    sget-object p0, Lxsm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "A restore already happened, skipping cloud restore per Folsom."

    const/16 v0, 0x308

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Lxyk;->b:Lxyk;

    if-ne v3, p1, :cond_7

    sget-object p0, Lxsm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Restore notification API was called, no need to rely on Folsom to restore. Skipping."

    const/16 v0, 0x307

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lxsl;->c:Lxsl;

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lxsb;->a:Lxsm;

    iget-object p0, p0, Lxsm;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "user_setup_complete"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_8

    sget-object p0, Lxsm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "outside of SUW, skipping restore per Folsom."

    const/16 v0, 0x306

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lxsl;->c:Lxsl;

    goto :goto_4

    :cond_8
    sget-object p0, Lxsl;->b:Lxsl;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p0, Lxsl;->c:Lxsl;

    :goto_4
    return-object p0
.end method
