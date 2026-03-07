.class public final Loxr;
.super Loxh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loxy;

.field public final c:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Loxh;-><init>()V

    iput-object p1, p0, Loxr;->a:Landroid/content/Context;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Loxr;->c:Landroid/util/SparseArray;

    new-instance p1, Loxy;

    invoke-direct {p1}, Loxy;-><init>()V

    iput-object p1, p0, Loxr;->b:Loxy;

    return-void
.end method

.method public static c(Loxs;Lorh;Lorz;)V
    .locals 1

    new-instance v0, Loxq;

    invoke-direct {v0, p0}, Loxq;-><init>(Loxs;)V

    invoke-interface {p1, v0, p2}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method


# virtual methods
.method public final a(Lopm;Lfmso;Loxs;Lorh;Lorz;)V
    .locals 7

    invoke-virtual {p5}, Lorz;->e()V

    invoke-virtual {p1}, Lopm;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "NetworkManager"

    const/16 p2, 0xef

    const-string v0, "[%s] Cannot use an anonymous account for readFootprintsContext RPC."

    invoke-static {p0, v0, p1, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {p3, p4, p5}, Loxr;->c(Loxs;Lorh;Lorz;)V

    return-void

    :cond_0
    iget-object v2, p0, Loxr;->a:Landroid/content/Context;

    new-instance p0, Loye;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Loye;-><init>(Landroid/content/Context;Lopm;Lfmso;Loxs;Lorh;)V

    invoke-virtual {p0, p5}, Losy;->k(Lorz;)V

    return-void
.end method

.method public final b(Lopm;Ljava/util/Set;Loxs;Lorh;Lorz;)V
    .locals 7

    invoke-virtual {p1}, Lopm;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "NetworkManager"

    const/16 p2, 0xf3

    const-string v0, "[%s] Cannot use an anonymous account for writeInterestRecord RPC."

    invoke-static {p0, v0, p1, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {p3, p4, p5}, Loxr;->c(Loxs;Lorh;Lorz;)V

    return-void

    :cond_0
    invoke-virtual {p5}, Lorz;->e()V

    iget-object v2, p0, Loxr;->a:Landroid/content/Context;

    new-instance p0, Loyj;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Loyj;-><init>(Landroid/content/Context;Lopm;Ljava/util/Set;Loxs;Lorh;)V

    invoke-virtual {p0, p5}, Losy;->k(Lorz;)V

    return-void
.end method
