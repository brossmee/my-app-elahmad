.class public final Lsgx;
.super Ljava/lang/Object;

# interfaces
.implements Laldn;


# instance fields
.field public a:Z

.field final synthetic b:Ldafc;


# direct methods
.method public constructor <init>(Ldafc;)V
    .locals 0

    iput-object p1, p0, Lsgx;->b:Ldafc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Laldm;)V
    .locals 8

    check-cast p1, Lcymd;

    iget-boolean v0, p0, Lsgx;->a:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcymd;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsgx;->b:Ldafc;

    iget-object v2, v0, Ldafc;->f:Laltu;

    if-nez v2, :cond_0

    new-instance v2, Laltu;

    invoke-interface {p1}, Lcymd;->b()Lczgg;

    move-result-object v3

    invoke-direct {v2, v3}, Laltu;-><init>(Laltv;)V

    iput-object v2, v0, Ldafc;->f:Laltu;

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcymd;->b()Lczgg;

    move-result-object v3

    new-instance v4, Laltu;

    invoke-direct {v4}, Laltu;-><init>()V

    iget-object v2, v2, Laltu;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laltv;

    invoke-virtual {v4, v7}, Laltu;->e(Laltv;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Laltu;->e(Laltv;)V

    iput-object v4, v0, Ldafc;->f:Laltu;

    :cond_2
    :goto_1
    iget-object v0, p0, Lsgx;->b:Ldafc;

    invoke-interface {p1}, Lcymd;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ldafc;->e:Ljava/lang/String;

    iget-object v0, p0, Lsgx;->b:Ldafc;

    const/4 v2, 0x0

    iput-object v2, v0, Ldafc;->g:Lsgx;

    invoke-interface {p1}, Lcymd;->a()Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lsgx;->b:Ldafc;

    iget-object p0, p0, Ldafc;->f:Laltu;

    invoke-virtual {v0, p0, v1}, Ldafa;->e(Laltv;Z)V

    :cond_3
    return-void
.end method
