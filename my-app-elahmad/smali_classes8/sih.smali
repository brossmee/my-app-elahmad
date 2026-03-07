.class public final Lsih;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsih;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsih;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsih;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsih;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private final d(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsih;->b:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsih;->c:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lsih;->d:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lsih;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v1, v0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/appinvite/model/ContactPerson;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lsih;->d:Ljava/util/Map;

    iget-object p1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of p0, v0, Ljava/util/Set;

    if-eqz p0, :cond_4

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method private final e(Lcom/google/android/gms/appinvite/model/ContactPerson;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsih;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/appinvite/model/ContactPerson;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lsih;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p2, v0, Ljava/util/Set;

    if-eqz p2, :cond_1

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lsih;->d(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/appinvite/model/ContactPerson;)Lcom/google/android/gms/appinvite/model/ContactPerson;
    .locals 3

    iget-object v0, p0, Lsih;->b:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lsii;->d(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    invoke-direct {p0, v0, v1}, Lsih;->e(Lcom/google/android/gms/appinvite/model/ContactPerson;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lsih;->c:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->c:Ljava/lang/Long;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lsii;->d(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    invoke-direct {p0, v0, v1}, Lsih;->e(Lcom/google/android/gms/appinvite/model/ContactPerson;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lsih;->d:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {v0, p1}, Lsii;->h(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, v0}, Lsih;->d(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    return-object v0

    :cond_2
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {v1, p1}, Lsii;->h(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lsih;->d(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    return-object v1

    :cond_4
    iget-object v0, p0, Lsih;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lsih;->d(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    return-object p1
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {p0, v0}, Lsih;->a(Lcom/google/android/gms/appinvite/model/ContactPerson;)Lcom/google/android/gms/appinvite/model/ContactPerson;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V

    new-instance v1, Lsig;

    invoke-direct {v1, v0}, Lsig;-><init>(Ljava/text/Collator;)V

    iget-object p0, p0, Lsih;->a:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
