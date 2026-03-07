.class public final LL40;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final d:LL40;


# instance fields
.field public final c:LbE;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL40;

    sget-object v1, LbE;->d:LZD;

    sget-object v1, LmR;->g:LmR;

    invoke-direct {v0, v1}, LL40;-><init>(LbE;)V

    sput-object v0, LL40;->d:LL40;

    return-void
.end method

.method public constructor <init>(LbE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p1

    iput-object p1, p0, LL40;->c:LbE;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x24

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LL40;->c:LbE;

    invoke-static {v2}, LFY;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final b()LbE;
    .locals 1

    iget-object v0, p0, LL40;->c:LbE;

    return-object v0
.end method

.method public final c(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LL40;->c:LbE;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK40;

    invoke-virtual {v2}, LK40;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LK40;->d()I

    move-result v2

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LL40;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LL40;

    iget-object v0, p0, LL40;->c:LbE;

    iget-object p1, p1, LL40;->c:LbE;

    invoke-virtual {v0, p1}, LbE;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LL40;->c:LbE;

    invoke-virtual {v0}, LbE;->hashCode()I

    move-result v0

    return v0
.end method
