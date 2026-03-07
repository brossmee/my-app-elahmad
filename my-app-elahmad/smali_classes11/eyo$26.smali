.class final Leyo$26;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$26;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$26;

    invoke-direct {v0}, Leyo$26;-><init>()V

    sput-object v0, Leyo$26;->a:Leyo$26;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance p0, Leyi;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lfgt;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lfgv;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-wide v5, Lfie;->a:J

    sget-object v5, Leyo;->s:Leyd;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    invoke-interface {v5, v4}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfie;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lfgz;->a:Lfgz;

    sget-object v6, Leyo;->m:Ldum;

    invoke-static {v5, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move-object v5, v2

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_3

    invoke-interface {v6, v5}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfgz;

    :goto_3
    const/4 v6, 0x4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Leyq;->a:Ldum;

    invoke-static {v6, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    move-object v6, v2

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_5

    invoke-interface {v7, v6}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leyl;

    :goto_4
    const/4 v7, 0x5

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lfgr;->a:Lfgr;

    sget-object v8, Leyo;->w:Ldum;

    invoke-static {v7, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    move-object v7, v2

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_7

    invoke-interface {v8, v7}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfgr;

    :goto_5
    const/4 v8, 0x6

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Leyq;->b:Ldum;

    invoke-static {v8, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    move-object v8, v2

    goto :goto_6

    :cond_a
    if-eqz v8, :cond_9

    invoke-interface {v9, v8}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfgp;

    :goto_6
    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_b

    check-cast v9, Lfgo;

    goto :goto_7

    :cond_b
    move-object v9, v2

    :goto_7
    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v10, Leyq;->c:Ldum;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v10, v2

    goto :goto_8

    :cond_d
    if-eqz p1, :cond_c

    invoke-interface {v10, p1}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfha;

    move-object v10, p1

    :goto_8
    iget v9, v9, Lfgo;->a:I

    iget v8, v8, Lfgp;->a:I

    iget-wide v11, v4, Lfie;->b:J

    iget v2, v3, Lfgv;->a:I

    iget v1, v1, Lfgt;->a:I

    move-object v0, p0

    move-wide v3, v11

    invoke-direct/range {v0 .. v10}, Leyi;-><init>(IIJLfgz;Leyl;Lfgr;IILfha;)V

    return-object p0
.end method
