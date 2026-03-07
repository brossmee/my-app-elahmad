.class public final Ldtl;
.super Ljava/lang/Object;

# interfaces
.implements Ldtk;


# instance fields
.field public final a:Z

.field public b:Ljava/lang/Object;

.field public c:Ldpe;

.field public d:Ljava/util/List;

.field private final e:I


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldtl;->e:I

    iput-boolean p2, p0, Ldtl;->a:Z

    iput-object p3, p0, Ldtl;->b:Ljava/lang/Object;

    return-void
.end method

.method private final i(Ldmn;)V
    .locals 3

    iget-boolean v0, p0, Ldtl;->a:Z

    if-eqz v0, :cond_4

    check-cast p1, Ldmo;

    invoke-virtual {p1}, Ldmo;->P()Ldpf;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ldpf;->m()V

    iget-object v0, p0, Ldtl;->c:Ldpe;

    invoke-static {v0, p1}, Ldtm;->d(Ldpe;Ldpe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldtl;->c:Ldpe;

    return-void

    :cond_0
    iget-object v0, p0, Ldtl;->d:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldtl;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpe;

    invoke-static {v2, p1}, Ldtm;->d(Ldpe;Ldpe;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ldtl;->b(Ldmn;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ldtl;->c(Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Ldmn;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ldtl;->d(Ljava/lang/Object;Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ldmn;I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldtl;->e:I

    invoke-interface {p1, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    invoke-direct {p0, p1}, Ldtl;->i(Ldmn;)V

    invoke-interface {p1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ldtm;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ldtm;->c(I)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, Ldtl;->b:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lgggx;->g(Ljava/lang/Object;I)V

    check-cast v0, Lggfn;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ldtl$1;

    invoke-direct {v0, p0}, Ldtl$1;-><init>(Ljava/lang/Object;)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_1
    return-object p2
.end method

.method public final c(Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldtl;->e:I

    invoke-interface {p2, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    invoke-direct {p0, p2}, Ldtl;->i(Ldmn;)V

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Ldtm;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ldtm;->c(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Ldtl;->b:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lgggx;->g(Ljava/lang/Object;I)V

    check-cast v1, Lggfo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Ldtl$2;

    invoke-direct {v1, p0, p1, p3}, Ldtl$2;-><init>(Ldtl;Ljava/lang/Object;I)V

    check-cast p2, Ldpf;

    iput-object v1, p2, Ldpf;->d:Lggfn;

    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldtl;->e:I

    invoke-interface {p3, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    invoke-direct {p0, p3}, Ldtl;->i(Ldmn;)V

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1}, Ldtm;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ldtm;->c(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Ldtl;->b:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'p2\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lgggx;->g(Ljava/lang/Object;I)V

    check-cast v1, Lggfp;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lggfp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Ldtl$3;

    invoke-direct {v1, p0, p1, p2, p4}, Ldtl$3;-><init>(Ldtl;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p3, Ldpf;

    iput-object v1, p3, Ldpf;->d:Lggfn;

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldtl;->e:I

    invoke-interface {p4, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    invoke-direct {p0, p4}, Ldtl;->i(Ldmn;)V

    invoke-interface {p4, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-static {v1}, Ldtm;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ldtm;->c(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, Ldtl;->b:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'p2\')] kotlin.Any?, @[ParameterName(name = \'p3\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lgggx;->g(Ljava/lang/Object;I)V

    check-cast v1, Lggfq;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lggfq;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p4

    if-eqz p4, :cond_1

    new-instance v7, Ldtl$4;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ldtl$4;-><init>(Ldtl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p4, Ldpf;

    iput-object v7, p4, Ldpf;->d:Lggfn;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p4

    check-cast v4, Ldmn;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Ldtl;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldtl;->e:I

    invoke-interface {p5, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p5

    invoke-direct {p0, p5}, Ldtl;->i(Ldmn;)V

    invoke-interface {p5, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-static {v1}, Ldtm;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ldtm;->c(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p6

    iget-object v1, p0, Ldtl;->b:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'p2\')] kotlin.Any?, @[ParameterName(name = \'p3\')] kotlin.Any?, @[ParameterName(name = \'p4\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lgggx;->g(Ljava/lang/Object;I)V

    check-cast v1, Lggfr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v7}, Lggfr;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p5}, Ldmn;->d()Ldpy;

    move-result-object p5

    if-eqz p5, :cond_1

    new-instance v8, Ldtl$5;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p6

    invoke-direct/range {v1 .. v7}, Ldtl$5;-><init>(Ldtl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p5, Ldpf;

    iput-object v8, p5, Ldpf;->d:Lggfn;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p5

    check-cast v5, Ldmn;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Ldtl;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
