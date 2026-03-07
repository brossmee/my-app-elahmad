.class public final Larcz;
.super Lbopa;


# instance fields
.field private final a:Larbk;


# direct methods
.method public constructor <init>(Larbk;)V
    .locals 2

    const/16 v0, 0x121

    const-string v1, "StubGetWirelessCapabilities"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Larcz;->a:Larbk;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "ro.gms.dck.eligible_wcc"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    invoke-static {}, Lfxrc;->b()J

    move-result-wide v4

    invoke-static {}, Lfxrc;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_0
    const-wide/16 v2, 0x1

    cmp-long v0, v4, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-gtz v0, :cond_2

    if-gez v0, :cond_1

    sget-object v0, Larcy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v4, "Dck initialized on unsupported device. Initializing as WCC1."

    const/16 v5, 0x74e

    invoke-static {v0, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_1
    move v6, v3

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x2

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x3

    cmp-long v0, v4, v6

    const/4 v6, 0x3

    if-lez v0, :cond_4

    sget-object v0, Larcy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v7, 0x74d

    invoke-interface {v0, v7}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v7, "Dck initialized on device supporting WCC%s. Initializing as WCC3."

    invoke-interface {v0, v7, v4, v5}, Lertf;->A(Ljava/lang/String;J)V

    :cond_4
    :goto_1
    add-int/lit8 v6, v6, -0x1

    if-eq v6, v3, :cond_6

    if-eq v6, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Larcz;->a:Larbk;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Result"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {p0, v0}, Larbk;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Error"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Larcz;->a:Larbk;

    invoke-interface {p0, v0}, Larbk;->a(Landroid/os/Bundle;)V

    return-void
.end method
