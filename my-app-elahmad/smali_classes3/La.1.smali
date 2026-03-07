.class public final LLa;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final d:LLa;


# instance fields
.field public final c:LbE;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLa;

    sget-object v1, LbE;->d:LZD;

    sget-object v1, LmR;->g:LmR;

    invoke-direct {v0, v1}, LLa;-><init>(Ljava/util/List;)V

    sput-object v0, LLa;->d:LLa;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p1

    iput-object p1, p0, LLa;->c:LbE;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LbE;->d:LZD;

    const/4 v3, 0x4

    const-string v4, "initialCapacity"

    invoke-static {v3, v4}, LU5;->E(ILjava/lang/String;)V

    new-array v3, v3, [Ljava/lang/Object;

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    iget-object v5, p0, LLa;->c:LbE;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LKa;

    iget-object v6, v6, LKa;->f:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v3, 0x1

    array-length v7, v4

    if-ge v7, v6, :cond_1

    array-length v7, v4

    invoke-static {v7, v6}, LeZ0;->s(II)I

    move-result v7

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :cond_1
    aput-object v5, v4, v3

    move v3, v6

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LbE;->n(I[Ljava/lang/Object;)LmR;

    move-result-object v1

    invoke-static {v1}, LFY;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method
