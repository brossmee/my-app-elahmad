.class public final Lsii;
.super Ljava/lang/Object;


# static fields
.field private static a:[Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lsii;->b(Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f15011d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static b(Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    :goto_0
    const-string p0, ""

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {v0, p1, p2, p3}, Lsii;->f(Lcom/google/android/gms/appinvite/model/ContactPerson;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lsii;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lsii;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    invoke-static {v0, v1}, Lsii;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->d:Lcom/google/android/gms/people/model/AvatarReference;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->d:Lcom/google/android/gms/people/model/AvatarReference;

    invoke-static {v0, v1}, Lsii;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/people/model/AvatarReference;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->d:Lcom/google/android/gms/people/model/AvatarReference;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static e(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 2

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    iget-object v0, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->d:Lcom/google/android/gms/people/model/AvatarReference;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->d:Lcom/google/android/gms/people/model/AvatarReference;

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/appinvite/model/ContactPerson;->b(Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)V

    return-void
.end method

.method public static f(Lcom/google/android/gms/appinvite/model/ContactPerson;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_6

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    move p1, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_6

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget-object v3, v2, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget v2, v2, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    if-ne v2, v1, :cond_4

    if-eqz p2, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    const/4 v4, 0x2

    if-ne v2, v4, :cond_5

    if-eqz p3, :cond_5

    invoke-static {v3}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    :cond_5
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    return v0
.end method

.method public static g(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)Z
    .locals 3

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    return v1
.end method

.method public static h(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->d:Lcom/google/android/gms/people/model/AvatarReference;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->d:Lcom/google/android/gms/people/model/AvatarReference;

    invoke-static {v0, v1}, Lsii;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, Lsii;->e(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lsii;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, Lsii;->e(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    invoke-static {v0, v1}, Lsii;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    invoke-static {p0, p1}, Lsii;->e(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    :cond_3
    :goto_0
    return v5

    :cond_4
    move v4, v2

    :cond_5
    if-eqz v3, :cond_6

    return v5

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {p0, p1}, Lsii;->e(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    return v5

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lsii;->m(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1}, Lsii;->m(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v5

    :cond_8
    :goto_1
    return v2
.end method

.method public static declared-synchronized i([Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    const-class v0, Lsii;

    monitor-enter v0

    if-eqz p0, :cond_1

    :try_start_0
    array-length v1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object p0

    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lsii;->a:[Ljava/lang/String;

    if-nez p0, :cond_2

    sget-object p0, Lfusy;->a:Lfusy;

    invoke-virtual {p0}, Lfusy;->b()Lfutd;

    move-result-object p0

    invoke-interface {p0}, Lfutd;->h()Ljava/lang/String;

    move-result-object p0

    const-string v1, ";"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lsii;->a:[Ljava/lang/String;

    :cond_2
    sget-object p0, Lsii;->a:[Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static j(Lczef;[Ljava/lang/String;)Lcom/google/android/gms/appinvite/model/ContactPerson;
    .locals 11

    invoke-virtual {p0}, Lczef;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/people/model/AvatarReference;

    invoke-virtual {p0}, Lczef;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/people/model/AvatarReference;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v3, "gaia_id"

    invoke-virtual {p0, v3}, Laltx;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lsii;->i([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    array-length v7, p1

    if-ge v6, v7, :cond_9

    aget-object v7, p1, v6

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x49eca1c7

    const/4 v10, 0x2

    if-eq v8, v9, :cond_3

    const v9, 0x5c24b9c

    if-eq v8, v9, :cond_2

    const v9, 0x65b3d6e

    if-eq v8, v9, :cond_1

    goto :goto_2

    :cond_1
    const-string v8, "phone"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v10

    goto :goto_3

    :cond_2
    const-string v8, "email"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_3

    :cond_3
    const-string v8, "google"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, -0x1

    :goto_3
    if-eqz v7, :cond_7

    if-eq v7, v2, :cond_6

    if-eq v7, v10, :cond_5

    goto :goto_6

    :cond_5
    :try_start_0
    iget-object v7, p0, Lczef;->d:Lczek;

    const-string v8, "v_phones"

    invoke-virtual {p0, v8}, Laltx;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lczel;->b(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lczem;

    new-instance v9, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget-object v8, v8, Lczem;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v8, v0}, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;-><init>(ILjava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;)V

    invoke-static {v4, v9}, Lsii;->l(Ljava/util/List;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)V

    goto :goto_4

    :cond_6
    iget-object v7, p0, Lczef;->e:Lczej;

    const-string v8, "v_emails"

    invoke-virtual {p0, v8}, Laltx;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, Lczef;->f:Z

    invoke-virtual {v7, v8, v9}, Lczel;->b(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lczeh;

    new-instance v9, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget-object v8, v8, Lczeh;->a:Ljava/lang/String;

    invoke-direct {v9, v2, v8, v0}, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;-><init>(ILjava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;)V

    invoke-static {v4, v9}, Lsii;->l(Ljava/util/List;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v7, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    invoke-direct {v7, v5, v3, v0}, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;-><init>(ILjava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;)V

    invoke-static {v4, v7}, Lsii;->l(Ljava/util/List;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)V

    :catch_0
    :cond_8
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    const-string v1, "name"

    invoke-virtual {p0, v1}, Laltx;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v3, v0, v4}, Lcom/google/android/gms/appinvite/model/ContactPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;Ljava/util/List;)V

    return-object p1

    :cond_a
    return-object v1
.end method

.method private static k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private static l(Ljava/util/List;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)V
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static m(Ljava/util/List;)Z
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget v0, v0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    return v0
.end method
