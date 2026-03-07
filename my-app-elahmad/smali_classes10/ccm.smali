.class public final Lccm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldve;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldve;

    invoke-direct {v0}, Ldve;-><init>()V

    iput-object v0, p0, Lccm;->a:Ldve;

    return-void
.end method

.method public static synthetic b(Lccm;Lggfn;ZLggey;)V
    .locals 2

    sget-object v0, Ldwd;->e:Ldwd$a;

    iget-object p0, p0, Lccm;->a:Ldve;

    new-instance v1, Lccn;

    invoke-direct {v1, p1, p2, v0, p3}, Lccn;-><init>(Lggfn;ZLdwd;Lggey;)V

    new-instance p1, Ldtl;

    const p2, 0xf9f600c

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, v1}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lccf;Ldmn;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x6

    const v1, 0x4eb252f8

    invoke-interface {p2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_5

    :cond_5
    :goto_3
    iget-object v1, p0, Lccm;->a:Ldve;

    invoke-virtual {v1}, Ldve;->a()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggfo;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lccm$1;

    invoke-direct {v0, p0, p1, p3}, Lccm$1;-><init>(Lccm;Lccf;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_7
    return-void
.end method
