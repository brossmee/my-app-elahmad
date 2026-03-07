.class final Lcmp;
.super Ljava/lang/Object;

# interfaces
.implements Lduj;
.implements Lduf;


# instance fields
.field public final a:Lduj;

.field public final b:Ldor;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lduj;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Lcmp$1;

    invoke-direct {v0, p1}, Lcmp$1;-><init>(Lduj;)V

    new-instance p1, Lduk;

    invoke-direct {p1, p2, v0}, Lduk;-><init>(Ljava/util/Map;Lggfj;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmp;->a:Lduj;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Lcmp;->b:Ldor;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcmp;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lduf;
    .locals 0

    iget-object p0, p0, Lcmp;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lduf;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lggey;)Lduj$a;
    .locals 0

    iget-object p0, p0, Lcmp;->a:Lduj;

    invoke-interface {p0, p1, p2}, Lduj;->b(Ljava/lang/String;Lggey;)Lduj$a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcmp;->a:Lduj;

    invoke-interface {p0, p1}, Lduj;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/Object;Lggfn;Ldmn;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x6

    const v1, -0x298e20f1

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcmp;->a()Lduf;

    move-result-object v1

    if-eqz v1, :cond_b

    and-int/lit8 v0, v0, 0x7e

    invoke-interface {v1, p1, p2, p3, v0}, Lduf;->e(Ljava/lang/Object;Lggfn;Ldmn;I)V

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object v1, p3

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, Lcmp$2;

    invoke-direct {v2, p0, p1}, Lcmp$2;-><init>(Lcmp;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lggfj;

    invoke-static {p1, v2, p3}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    :goto_5
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lcmp$3;

    invoke-direct {v0, p0, p1, p2, p4}, Lcmp$3;-><init>(Lcmp;Ljava/lang/Object;Lggfn;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_a
    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null wrappedHolder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcmp;->a()Lduf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lduf;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null wrappedHolder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcmp;->a:Lduj;

    invoke-interface {p0, p1}, Lduj;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
