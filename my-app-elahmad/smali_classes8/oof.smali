.class public final synthetic Loof;
.super Ljava/lang/Object;

# interfaces
.implements Lacb;


# instance fields
.field public final synthetic a:Loom;


# direct methods
.method public synthetic constructor <init>(Loom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loof;->a:Loom;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object p0, p0, Loof;->a:Loom;

    invoke-virtual {p0}, Loom;->getSavedStateRegistry()Lhys;

    move-result-object v0

    const-string v1, "chimerax.compat.request-code-remapper"

    invoke-virtual {v0, v1}, Lhys;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Loom;->a:Lonx;

    const-string v1, "chimerax.compat.request-code-next"

    const/16 v2, 0x100

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lonx;->a:I

    const-string v1, "chimerax.compat.request-code-original"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "chimerax.compat.request-code-new"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lonx;->b:Ljava/util/Map;

    array-length v2, v0

    array-length v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget v5, v0, v4

    aget v6, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lggai;

    invoke-direct {v7, v5, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, Lggce;->o(Ljava/util/Map;Ljava/lang/Iterable;)V

    :cond_2
    :goto_1
    return-void
.end method
