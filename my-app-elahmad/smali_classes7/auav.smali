.class public final synthetic Lauav;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laubc;


# direct methods
.method public synthetic constructor <init>(Laubc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauav;->a:Laubc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p0, p0, Lauav;->a:Laubc;

    iget-object p1, p0, Laubc;->ag:Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->a(Ljava/lang/String;)Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->b(Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    :cond_0
    iget-object p1, p0, Laubc;->al:Lauba;

    if-eqz p1, :cond_4

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Laubc;->b:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laubb;

    iget-object v3, v3, Laubb;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/family/v2/model/ContactPerson;

    iget-object v4, v2, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    iget-object v6, v2, Lcom/google/android/gms/family/v2/model/ContactPerson;->c:Lcom/google/android/gms/people/model/AvatarReference;

    iget-object v2, v2, Lcom/google/android/gms/family/v2/model/ContactPerson;->e:Landroid/net/Uri;

    new-instance v7, Lcom/google/android/gms/family/v2/model/ContactPerson;

    invoke-direct {v7, v4, v5, v6, v2}, Lcom/google/android/gms/family/v2/model/ContactPerson;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/google/android/gms/people/model/AvatarReference;Landroid/net/Uri;)V

    invoke-virtual {v7, v3}, Lcom/google/android/gms/family/v2/model/ContactPerson;->a(Ljava/util/List;)V

    invoke-virtual {v0, v7}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Laubc;->c:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    invoke-static {v1}, Laubc;->y(Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)Lcom/google/android/gms/family/v2/model/ContactPerson;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-interface {p1, p0}, Lauba;->a(Ljava/util/List;)V

    :cond_4
    return-void
.end method
