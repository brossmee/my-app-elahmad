.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/hx;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 8

    check-cast p1, Lm/agq;

    const v0, 0x1

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/ia;

    const-string v1, ""

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ia;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lm/daw;->b:Lm/daw;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    iget-object p1, p1, Lm/agq;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/agt;

    sget-object v3, Lm/dav;->d:Lm/dav;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget v4, v2, Lm/agt;->c:I

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_1
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    move-object v6, v5

    check-cast v6, Lm/dav;

    iput v4, v6, Lm/dav;->a:I

    iget-wide v6, v2, Lm/agt;->b:J

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_2
    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    move-object v5, v4

    check-cast v5, Lm/dav;

    iput-wide v6, v5, Lm/dav;->b:J

    iget-wide v5, v2, Lm/agt;->a:J

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_3
    iget-object v2, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/dav;

    iput-wide v5, v2, Lm/dav;->c:J

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/dav;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_4
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/daw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lm/daw;->a:Lm/cxr;

    invoke-interface {v4}, Lm/cxr;->c()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v4

    iput-object v4, v3, Lm/daw;->a:Lm/cxr;

    :cond_5
    iget-object v3, v3, Lm/daw;->a:Lm/cxr;

    invoke-interface {v3, v2}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lm/daw;

    invoke-virtual {p1}, Lm/cvt;->be()[B

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ia;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ia;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    :goto_1
    return-object p1
.end method
