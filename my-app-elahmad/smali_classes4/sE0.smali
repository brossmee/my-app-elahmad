.class public final synthetic LsE0;
.super Ljava/lang/Object;

# interfaces
.implements Lir0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LtE0;


# direct methods
.method public synthetic constructor <init>(LtE0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LsE0;->c:I

    iput-object p1, p0, LsE0;->d:LtE0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    iget v0, p0, LsE0;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, LsE0;->d:LtE0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LIx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Hiding native ads overlay."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzi(Ljava/lang/String;)V

    invoke-interface {p1}, LIx0;->zzF()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, LtE0;->c:LFz0;

    iput-boolean v1, p1, LFz0;->h:Z

    return-void

    :pswitch_0
    check-cast p1, LIx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Showing native ads overlay."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzi(Ljava/lang/String;)V

    invoke-interface {p1}, LIx0;->zzF()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, LtE0;->c:LFz0;

    const/4 p2, 0x1

    iput-boolean p2, p1, LFz0;->h:Z

    return-void

    :pswitch_1
    move-object v0, p1

    check-cast v0, LIx0;

    invoke-interface {v0}, LIx0;->g()LLx0;

    move-result-object p1

    new-instance v1, LAD0;

    const/16 v3, 0x15

    invoke-direct {v1, v2, v3, p2}, LAD0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, p1, LLx0;->i:Lby0;

    const-string p1, "overlayHtml"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string p1, "baseUrl"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "text/html"

    const-string p2, "UTF-8"

    invoke-interface {v0, v2, p1, p2}, LIx0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "text/html"

    const-string v4, "UTF-8"

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, LIx0;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, LIx0;

    iget-object p1, v2, LtE0;->d:LgE0;

    invoke-interface {p1}, LgE0;->zzg()V

    return-void

    :pswitch_3
    check-cast p1, LIx0;

    iget-object p1, v2, LtE0;->b:LqF0;

    invoke-virtual {p1, p2}, LqF0;->b(Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
