.class public final Laszw;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Laryx;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dtdi.services.IInvitationsUpdatedCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Laryx;)V
    .locals 0

    iput-object p1, p0, Laszw;->a:Laryx;

    const-string p1, "com.google.android.gms.dtdi.services.IInvitationsUpdatedCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    const/4 p3, 0x2

    const-string v0, "toBuilder(...)"

    const-string v1, "Could not parse invitation value"

    const/4 v2, 0x5

    const/4 v3, 0x0

    const-string v4, "newBuilder(...)"

    if-eq p1, p3, :cond_9

    const/4 p3, 0x3

    const/4 v5, 0x0

    if-eq p1, p3, :cond_5

    const/4 p3, 0x4

    if-eq p1, p3, :cond_1

    if-eq p1, v2, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, Laszw;->a:Laryx;

    sget-object p1, Lnjr;->a:Lnjr;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lnjn;->a(Lfnao;)Lnjo;

    move-result-object p1

    invoke-virtual {p1}, Lnjo;->a()Lnjr;

    move-result-object p1

    invoke-virtual {p0, p1}, Larzm;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    sget-object p1, Landroid/os/ParcelUuid;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p2}, Laszw;->hi(Landroid/os/Parcel;)V

    const-string p2, "parcelUuids"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "invitationsList"

    invoke-static {p3, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v6, v3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, Lggbt;->j()V

    :cond_2
    check-cast v7, [B

    :try_start_0
    sget-object v9, Lnjq;->a:Lnjq;

    array-length v10, v7

    sget-object v11, Lfnab;->a:Lfnab;

    sget-object v11, Lfncw;->a:Lfncw;

    sget-object v11, Lfnab;->a:Lfnab;

    invoke-static {v9, v7, v3, v10, v11}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lnjq;

    const-string v9, "parseFrom(...)"

    invoke-static {v7, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v7}, Lfnao;->W(Lfnav;)V

    invoke-static {v9, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lnjl;->a(Lfnao;)Lnjm;

    move-result-object v7

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/ParcelUuid;

    invoke-virtual {v6}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lnjm;->b(Ljava/lang/String;)V

    invoke-virtual {v7}, Lnjm;->a()Lnjq;

    move-result-object v6
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    sget-object v7, Laryx;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    invoke-static {v7, v1, v6}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_3

    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v6, v8

    goto :goto_0

    :cond_4
    iget-object p0, p0, Laszw;->a:Laryx;

    sget-object p1, Lnjr;->a:Lnjr;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lnjn;->a(Lfnao;)Lnjo;

    move-result-object p1

    invoke-virtual {p1}, Lnjo;->d()V

    invoke-virtual {p1, p2}, Lnjo;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lnjo;->a()Lnjr;

    move-result-object p1

    invoke-virtual {p0, p1}, Larzm;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    sget-object p1, Landroid/os/ParcelUuid;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelUuid;

    invoke-static {p2}, Laszw;->hi(Landroid/os/Parcel;)V

    const-string p2, "id"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Laszw;->a:Laryx;

    invoke-virtual {p2}, Larzm;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnjr;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lnjr;->b:Lfnbo;

    if-eqz p2, :cond_e

    invoke-static {p2}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnjq;

    iget-object v1, v1, Lnjq;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v5, v0

    :cond_7
    check-cast v5, Lnjq;

    if-eqz v5, :cond_8

    invoke-interface {p2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_8
    iget-object p0, p0, Laszw;->a:Laryx;

    sget-object p1, Lnjr;->a:Lnjr;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lnjn;->a(Lfnao;)Lnjo;

    move-result-object p1

    invoke-virtual {p1}, Lnjo;->d()V

    invoke-virtual {p1, p2}, Lnjo;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lnjo;->a()Lnjr;

    move-result-object p1

    invoke-virtual {p0, p1}, Larzm;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    sget-object p1, Landroid/os/ParcelUuid;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelUuid;

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p3

    invoke-static {p2}, Laszw;->hi(Landroid/os/Parcel;)V

    const-string p2, "parcelUuid"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "invitationBytes"

    invoke-static {p3, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object p2, Lnjq;->a:Lnjq;

    array-length v5, p3

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {p2, p3, v3, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lnjq;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p3, Lnjq;->a:Lnjq;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    invoke-static {p3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lnjl;->a(Lfnao;)Lnjm;

    move-result-object p3

    iget-object v1, p2, Lnjq;->c:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lnjm;->f(Ljava/lang/String;)V

    iget-object v1, p2, Lnjq;->d:Lnle;

    if-nez v1, :cond_a

    sget-object v1, Lnle;->a:Lnle;

    :cond_a
    invoke-virtual {p3, v1}, Lnjm;->g(Lnle;)V

    iget-object v1, p2, Lnjq;->e:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lnjm;->d(Ljava/lang/String;)V

    iget-object v1, p2, Lnjq;->h:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lnjm;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnjm;->b(Ljava/lang/String;)V

    iget p1, p2, Lnjq;->g:I

    invoke-static {p1}, Lnjp;->b(I)Lnjp;

    move-result-object p1

    if-nez p1, :cond_b

    sget-object p1, Lnjp;->c:Lnjp;

    :cond_b
    invoke-virtual {p3, p1}, Lnjm;->e(Lnjp;)V

    invoke-virtual {p3}, Lnjm;->a()Lnjq;

    move-result-object p1

    iget-object p0, p0, Laszw;->a:Laryx;

    invoke-virtual {p0}, Larzm;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnjr;

    if-eqz p2, :cond_c

    invoke-virtual {p2, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfnao;

    invoke-virtual {p3, p2}, Lfnao;->W(Lfnav;)V

    invoke-static {p3, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lnjn;->a(Lfnao;)Lnjo;

    move-result-object p2

    invoke-virtual {p2}, Lnjo;->d()V

    invoke-virtual {p2, p1}, Lnjo;->c(Lnjq;)V

    invoke-virtual {p2}, Lnjo;->a()Lnjr;

    move-result-object p2

    if-nez p2, :cond_d

    :cond_c
    sget-object p2, Lnjr;->a:Lnjr;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-static {p2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lnjn;->a(Lfnao;)Lnjo;

    move-result-object p2

    invoke-virtual {p2}, Lnjo;->d()V

    invoke-virtual {p2, p1}, Lnjo;->c(Lnjq;)V

    invoke-virtual {p2}, Lnjo;->a()Lnjr;

    move-result-object p2

    :cond_d
    invoke-virtual {p0, p2}, Larzm;->d(Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object p1, Laryx;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    invoke-static {p1, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
