.class final Lddh;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:Lggfn;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lggfn;)V
    .locals 0

    iput-object p1, p0, Lddh;->a:Ljava/lang/Long;

    iput-object p2, p0, Lddh;->b:Ljava/lang/Long;

    iput-object p3, p0, Lddh;->c:Lggfn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p1, Ldcz;->a:Lcif;

    iget-object p1, p0, Lddh;->c:Lggfn;

    iget-object v2, p0, Lddh;->a:Ljava/lang/Long;

    iget-object p0, p0, Lddh;->b:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p0, v0, v4

    if-ltz p0, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
