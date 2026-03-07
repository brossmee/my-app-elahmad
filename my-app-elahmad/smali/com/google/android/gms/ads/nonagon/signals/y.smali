.class public final Lcom/google/android/gms/ads/nonagon/signals/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hd;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/o;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "the adSize must not be null"

    invoke-static {p1, v0}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->d:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->e:F

    iput p6, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->f:I

    iput p7, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->g:I

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->i:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    check-cast p1, Landroid/os/Bundle;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/o;->e:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "smart_w"

    const-string v4, "full"

    invoke-static {p1, v1, v4, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/o;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v1, "smart_h"

    const-string v4, "auto"

    invoke-static {p1, v1, v4, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/o;->j:Z

    const-string v1, "ene"

    invoke-static {p1, v1, v3, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->g(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    const-string v1, "102"

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/o;->m:Z

    const-string v4, "rafmt"

    invoke-static {p1, v4, v1, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    const-string v1, "103"

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/o;->n:Z

    invoke-static {p1, v4, v1, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    const-string v1, "105"

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/o;->o:Z

    invoke-static {p1, v4, v1, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->i:Z

    const-string v1, "inline_adaptive_slot"

    invoke-static {p1, v1, v3, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->g(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/o;->o:Z

    const-string v1, "interscroller_slot"

    invoke-static {p1, v1, v3, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->g(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const-string v0, "format"

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/util/l;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fluid"

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->c:Z

    const-string v4, "height"

    invoke-static {p1, v0, v4, v1}, Lcom/google/android/gms/ads/nonagon/util/l;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v3

    const-string v1, "sz"

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->d:Ljava/lang/String;

    invoke-static {p1, v1, v5, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "u_sd"

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->e:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "sw"

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "sh"

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v3

    const-string v1, "sc"

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->h:Ljava/lang/String;

    invoke-static {p1, v1, v3, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/o;->g:[Lcom/google/android/gms/ads/internal/client/o;

    const-string v3, "is_fluid_height"

    const-string v5, "width"

    if-nez v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    iget v2, v2, Lcom/google/android/gms/ads/internal/client/o;->b:I

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    iget v2, v2, Lcom/google/android/gms/ads/internal/client/o;->e:I

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/y;->a:Lcom/google/android/gms/ads/internal/client/o;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/client/o;->i:Z

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    :goto_2
    array-length v6, v1

    if-ge v2, v6, :cond_3

    aget-object v6, v1, v2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-boolean v8, v6, Lcom/google/android/gms/ads/internal/client/o;->i:Z

    invoke-virtual {v7, v3, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v8, v6, Lcom/google/android/gms/ads/internal/client/o;->b:I

    invoke-virtual {v7, v4, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v6, v6, Lcom/google/android/gms/ads/internal/client/o;->e:I

    invoke-virtual {v7, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const-string v1, "valid_ad_sizes"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
