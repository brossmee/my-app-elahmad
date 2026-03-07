.class public final synthetic Lrh0;
.super Ljava/lang/Object;

# interfaces
.implements LES0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lrh0;->a:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrh0;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "fakeForAdDebugLog"

    const-string v1, ""

    iget v2, p0, Lrh0;->a:I

    const-string v3, "failure_click_attok"

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast p1, LrC0;

    sget-object v0, LSc1;->d:LSc1;

    iget p1, p1, LrC0;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lnc1;

    invoke-interface {p1}, Lnc1;->zzh()LSc1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrh0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lrh0;-><init>(I)V

    iget-object p1, p1, LSc1;->b:LgU0;

    instance-of v1, p1, Ljava/util/RandomAccess;

    if-eqz v1, :cond_0

    new-instance v1, LVT0;

    invoke-direct {v1, p1, v0}, LVT0;-><init>(Ljava/util/List;Lrh0;)V

    goto :goto_0

    :cond_0
    new-instance v1, LWT0;

    invoke-direct {v1, p1, v0}, LWT0;-><init>(Ljava/util/List;Lrh0;)V

    :goto_0
    invoke-static {v1}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, LJ91;

    check-cast p1, LdL0;

    invoke-direct {v0, p1}, LJ91;-><init>(LdL0;)V

    return-object v0

    :pswitch_2
    check-cast p1, LdO0;

    iget-object p1, p1, LdO0;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzk()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_3
    check-cast p1, LdO0;

    iget-object p1, p1, LdO0;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzk()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    return-object v0

    :pswitch_4
    check-cast p1, LlN0;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Exception;

    return-object v6

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v6, LXK0;

    const/4 v0, 0x6

    invoke-direct {v6, p1, v0}, LXK0;-><init>(Ljava/lang/String;I)V

    :goto_3
    return-object v6

    :pswitch_7
    new-instance v0, LfL0;

    check-cast p1, Landroid/os/Bundle;

    invoke-direct {v0, p1, v5}, LfL0;-><init>(Landroid/os/Bundle;I)V

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance v6, LXK0;

    invoke-direct {v6, p1, v5}, LXK0;-><init>(Ljava/lang/String;I)V

    :goto_4
    return-object v6

    :pswitch_9
    new-instance v0, LXK0;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LXK0;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/lang/Exception;

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LXK0;

    invoke-direct {p1, v6, v4}, LXK0;-><init>(Ljava/lang/String;I)V

    return-object p1

    :pswitch_b
    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;

    new-instance v0, LXK0;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;->zza:Ljava/lang/String;

    invoke-direct {v0, p1, v4}, LXK0;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :cond_7
    invoke-direct {v0, v6, v4}, LXK0;-><init>(Ljava/lang/String;I)V

    :goto_5
    return-object v0

    :pswitch_c
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    new-instance v0, LkL0;

    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LkL0;-><init>(Ljava/lang/String;II)V

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    new-instance v6, LeL0;

    const/4 v0, 0x1

    invoke-direct {v6, v0, p1}, LeL0;-><init>(ILjava/util/ArrayList;)V

    :goto_6
    return-object v6

    :pswitch_e
    check-cast p1, LYD0;

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTE0;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    return-object v0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNp0;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    return-object v0

    :pswitch_11
    new-instance v0, LzA0;

    check-cast p1, LwA0;

    invoke-direct {v0, p1}, LzA0;-><init>(LwA0;)V

    return-object v0

    :pswitch_12
    new-instance v0, LzA0;

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, LzA0;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    return-object v3

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    sget-object p1, LJv0;->l:Ljava/util/List;

    return-object v6

    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lhr0;->a:Lbr0;

    sget-object v0, Lqp0;->i:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "prepareClickUrl.attestation1"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v3

    :pswitch_16
    check-cast p1, Lwh0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
