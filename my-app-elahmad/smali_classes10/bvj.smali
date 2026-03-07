.class public final Lbvj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbym;

.field public final b:Lbvt;

.field private final c:Ljava/lang/Object;

.field private final d:Ldor;

.field private final e:Ldor;

.field private final f:Lbxh;

.field private final g:Lbxr;

.field private final h:Lbvz;

.field private final i:Lbvz;

.field private j:Lbvz;

.field private k:Lbvz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbvj;->a:Lbym;

    iput-object p3, p0, Lbvj;->c:Ljava/lang/Object;

    new-instance v0, Lbvt;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lbvt;-><init>(Lbym;Ljava/lang/Object;Lbvz;I)V

    iput-object v0, p0, Lbvj;->b:Lbvt;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lbvj;->d:Ldor;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lbvj;->e:Ldor;

    new-instance p1, Lbxh;

    invoke-direct {p1}, Lbxh;-><init>()V

    iput-object p1, p0, Lbvj;->f:Lbxh;

    new-instance p1, Lbxr;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Lbxr;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbvj;->g:Lbxr;

    invoke-virtual {p0}, Lbvj;->a()Lbvz;

    move-result-object p1

    instance-of p2, p1, Lbvv;

    if-eqz p2, :cond_0

    sget-object p1, Lbvk;->e:Lbvv;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lbvw;

    if-eqz p2, :cond_1

    sget-object p1, Lbvk;->f:Lbvw;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lbvx;

    if-eqz p1, :cond_2

    sget-object p1, Lbvk;->g:Lbvx;

    goto :goto_0

    :cond_2
    sget-object p1, Lbvk;->h:Lbvy;

    :goto_0
    iput-object p1, p0, Lbvj;->h:Lbvz;

    invoke-virtual {p0}, Lbvj;->a()Lbvz;

    move-result-object p2

    instance-of p3, p2, Lbvv;

    if-eqz p3, :cond_3

    sget-object p2, Lbvk;->a:Lbvv;

    goto :goto_1

    :cond_3
    instance-of p3, p2, Lbvw;

    if-eqz p3, :cond_4

    sget-object p2, Lbvk;->b:Lbvw;

    goto :goto_1

    :cond_4
    instance-of p2, p2, Lbvx;

    if-eqz p2, :cond_5

    sget-object p2, Lbvk;->c:Lbvx;

    goto :goto_1

    :cond_5
    sget-object p2, Lbvk;->d:Lbvy;

    :goto_1
    iput-object p2, p0, Lbvj;->i:Lbvz;

    iput-object p1, p0, Lbvj;->j:Lbvz;

    iput-object p2, p0, Lbvj;->k:Lbvz;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lbvj;-><init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lbvj;Ljava/lang/Object;Lbvr;Lggdk;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-object p2, p0, Lbvj;->g:Lbxr;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Lbvj;->a:Lbym;

    invoke-interface {p2}, Lbym;->a()Lggfj;

    move-result-object p2

    invoke-virtual {p0}, Lbvj;->a()Lbvz;

    move-result-object p4

    invoke-interface {p2, p4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lbvj;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lbvj;->a:Lbym;

    new-instance p4, Lbxx;

    invoke-interface {v2}, Lbym;->b()Lggfj;

    move-result-object v0

    invoke-interface {v0, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbvz;

    move-object v0, p4

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lbxx;-><init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;Lbvz;)V

    iget-object p1, p0, Lbvj;->b:Lbvt;

    iget-wide v6, p1, Lbvt;->c:J

    iget-object p1, p0, Lbvj;->f:Lbxh;

    new-instance v0, Lbvi;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v2 .. v8}, Lbvi;-><init>(Lbvj;Ljava/lang/Object;Lbvn;JLggdk;)V

    invoke-static {p1, v0, p3}, Lbxh;->a(Lbxh;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lbvz;
    .locals 0

    iget-object p0, p0, Lbvj;->b:Lbvt;

    iget-object p0, p0, Lbvt;->b:Lbvz;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbvj;->j:Lbvz;

    iget-object v1, p0, Lbvj;->h:Lbvz;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbvj;->k:Lbvz;

    iget-object v1, p0, Lbvj;->i:Lbvz;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lbvj;->a:Lbym;

    invoke-interface {v0}, Lbym;->b()Lggfj;

    move-result-object v0

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbvz;

    invoke-virtual {v0}, Lbvz;->b()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Lbvz;->a(I)F

    move-result v4

    iget-object v5, p0, Lbvj;->j:Lbvz;

    invoke-virtual {v5, v2}, Lbvz;->a(I)F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_1

    invoke-virtual {v0, v2}, Lbvz;->a(I)F

    move-result v4

    iget-object v5, p0, Lbvj;->k:Lbvz;

    invoke-virtual {v5, v2}, Lbvz;->a(I)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Lbvz;->a(I)F

    move-result v3

    iget-object v4, p0, Lbvj;->j:Lbvz;

    invoke-virtual {v4, v2}, Lbvz;->a(I)F

    move-result v4

    iget-object v5, p0, Lbvj;->k:Lbvz;

    invoke-virtual {v5, v2}, Lbvz;->a(I)F

    move-result v5

    invoke-static {v3, v4, v5}, Lgghy;->d(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lbvz;->e(IF)V

    const/4 v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object p0, p0, Lbvj;->a:Lbym;

    invoke-interface {p0}, Lbym;->a()Lggfj;

    move-result-object p0

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbvj;->e:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbvj;->b:Lbvt;

    invoke-virtual {p0}, Lbvt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbvj$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbvj$1;-><init>(Lbvj;Ljava/lang/Object;Lggdk;)V

    iget-object p0, p0, Lbvj;->f:Lbxh;

    invoke-static {p0, v0, p2}, Lbxh;->a(Lbxh;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final f(Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbvj$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbvj$2;-><init>(Lbvj;Lggdk;)V

    iget-object p0, p0, Lbvj;->f:Lbxh;

    invoke-static {p0, v0, p1}, Lbxh;->a(Lbxh;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lbvj;->b:Lbvt;

    iget-object v1, v0, Lbvt;->b:Lbvz;

    invoke-virtual {v1}, Lbvz;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lbvt;->c:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbvj;->h(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iget-object p0, p0, Lbvj;->d:Ldor;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbvj;->e:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lbvj;->d:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
