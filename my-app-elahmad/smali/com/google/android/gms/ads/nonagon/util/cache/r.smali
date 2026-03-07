.class public final Lcom/google/android/gms/ads/nonagon/util/cache/r;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/r;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/util/cache/h;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/util/cache/a;Lcom/google/android/gms/ads/nonagon/slot/common/f;)Lcom/google/android/gms/ads/nonagon/util/cache/q;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/r;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/cache/q;

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/cache/e;

    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/cache/h;->a:Lcom/google/android/gms/ads/nonagon/util/cache/h;

    if-ne p1, v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/cache/k;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fX:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fT:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    move-object v2, v1

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/ads/nonagon/util/cache/k;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/util/cache/h;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/cache/h;->b:Lcom/google/android/gms/ads/nonagon/util/cache/h;

    if-ne p1, v1, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/cache/k;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fQ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fW:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->ga:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fS:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->fU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    move-object v2, v1

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/ads/nonagon/util/cache/k;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/util/cache/h;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/cache/h;->c:Lcom/google/android/gms/ads/nonagon/util/cache/h;

    if-ne p1, v1, :cond_2

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/cache/k;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->gd:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->gf:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->gg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->gb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->gc:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->ge:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    move-object v2, v1

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/ads/nonagon/util/cache/k;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/util/cache/h;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/cache/e;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/k;)V

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/cache/x;

    invoke-direct {p2, v0, p3, p4}, Lcom/google/android/gms/ads/nonagon/util/cache/x;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/e;Lcom/google/android/gms/ads/nonagon/util/cache/a;Lcom/google/android/gms/ads/nonagon/slot/common/f;)V

    new-instance p3, Lcom/google/android/gms/ads/nonagon/util/cache/q;

    invoke-direct {p3, v0, p2}, Lcom/google/android/gms/ads/nonagon/util/cache/q;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/e;Lcom/google/android/gms/ads/nonagon/util/cache/x;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/r;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_3
    return-object v0
.end method
