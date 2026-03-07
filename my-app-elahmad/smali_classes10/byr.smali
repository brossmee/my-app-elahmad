.class public final Lbyr;
.super Ljava/lang/Object;

# interfaces
.implements Lbwb;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbvz;FF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1}, Lbvz;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgghy;->m(II)Lgghu;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lgghs;->d()Lggcb;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lgght;

    iget-boolean v2, v2, Lgght;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lggcb;->a()I

    move-result v2

    new-instance v3, Lbwu;

    invoke-virtual {p1, v2}, Lbvz;->a(I)F

    move-result v2

    invoke-direct {v3, p2, p3, v2}, Lbwu;-><init>(FFF)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lbyr;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lbws;
    .locals 0

    iget-object p0, p0, Lbyr;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbwu;

    return-object p0
.end method
