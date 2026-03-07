.class public final Llrr;
.super Leez;

# interfaces
.implements Ldpt;


# instance fields
.field public final a:Llql;

.field public final b:Llsm;

.field public final c:Ldor;

.field public final d:Ldor;

.field public final e:Ldor;

.field private final f:Ldor;

.field private final g:Ldor;

.field private final h:Lggmx;

.field private i:Lggoo;


# direct methods
.method public constructor <init>(Llql;Llsm;Lggmx;)V
    .locals 2

    const-string v0, "requestBuilder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Leez;-><init>()V

    iput-object p1, p0, Llrr;->a:Llql;

    iput-object p2, p0, Llrr;->b:Llsm;

    sget-object p1, Llsp;->a:Llsp;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Llrr;->c:Ldor;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Llrr;->d:Ldor;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Llrr;->f:Ldor;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Llrr;->g:Ldor;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Llrr;->e:Ldor;

    move-object p1, p3

    check-cast p1, Lggyo;

    iget-object p1, p1, Lggyo;->a:Lggds;

    invoke-static {p1}, Lggot;->c(Lggds;)Lggoo;

    move-result-object p1

    new-instance p2, Lggpm;

    invoke-direct {p2, p1}, Lggpm;-><init>(Lggoo;)V

    invoke-static {p3, p2}, Lggmy;->d(Lggmx;Lggds;)Lggmx;

    move-result-object p1

    sget-object p2, Lggno;->a:Lggmq;

    sget-object p2, Lggzq;->a:Lggpc;

    invoke-virtual {p2}, Lggpc;->i()Lggpc;

    move-result-object p2

    invoke-static {p1, p2}, Lggmy;->d(Lggmx;Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Llrr;->h:Lggmx;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-virtual {p0}, Llrr;->g()Leez;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leez;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method protected final b(Leek;)V
    .locals 6

    invoke-virtual {p0}, Llrr;->g()Leez;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v2

    iget-object v1, p0, Llrr;->f:Ldor;

    invoke-interface {v1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object p0, p0, Llrr;->g:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lebc;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Leez;->e(Leek;JFLebc;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Llrr;->g()Leez;

    move-result-object v0

    instance-of v1, v0, Ldpt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldpt;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldpt;->c()V

    :cond_1
    iget-object v0, p0, Llrr;->i:Lggoo;

    if-nez v0, :cond_2

    iget-object v0, p0, Llrr;->h:Lggmx;

    new-instance v1, Llrq;

    invoke-direct {v1, p0, v2}, Llrq;-><init>(Llrr;Lggdk;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v0

    iput-object v0, p0, Llrr;->i:Lggoo;

    :cond_2
    return-void
.end method

.method protected final d(Lebc;)V
    .locals 0

    iget-object p0, p0, Llrr;->g:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final fh()V
    .locals 1

    invoke-virtual {p0}, Llrr;->g()Leez;

    move-result-object p0

    instance-of v0, p0, Ldpt;

    if-eqz v0, :cond_0

    check-cast p0, Ldpt;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ldpt;->fh()V

    :cond_1
    return-void
.end method

.method public final fi()V
    .locals 3

    invoke-virtual {p0}, Llrr;->g()Leez;

    move-result-object v0

    instance-of v1, v0, Ldpt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldpt;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldpt;->fi()V

    :cond_1
    iget-object v0, p0, Llrr;->i:Lggoo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lggom;->a(Lggoo;)V

    :cond_2
    iput-object v2, p0, Llrr;->i:Lggoo;

    return-void
.end method

.method protected final fj(F)V
    .locals 0

    iget-object p0, p0, Llrr;->f:Ldor;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Leez;
    .locals 0

    iget-object p0, p0, Llrr;->e:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leez;

    return-object p0
.end method

.method public final h()Llsp;
    .locals 0

    iget-object p0, p0, Llrr;->c:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llsp;

    return-object p0
.end method
