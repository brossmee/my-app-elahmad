.class final Lsfa;
.super Landroid/widget/Filter;


# instance fields
.field final synthetic a:Lsfc;


# direct methods
.method public constructor <init>(Lsfc;)V
    .locals 0

    iput-object p1, p0, Lsfa;->a:Lsfc;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method protected final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 1

    new-instance p0, Landroid/widget/Filter$FilterResults;

    invoke-direct {p0}, Landroid/widget/Filter$FilterResults;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method protected final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v1, v1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lsfa;->a:Lsfc;

    iput-object v1, v2, Lsfc;->s:Ljava/lang/String;

    iget-object v1, v2, Lsfc;->s:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lsfa;->a:Lsfc;

    iget-object v1, v0, Lsfc;->v:Lshl;

    invoke-virtual {v0, v1}, Lshn;->d(Lshj;)V

    return-void

    :cond_0
    iget-object v1, v0, Lsfa;->a:Lsfc;

    iget-object v2, v1, Lsfc;->s:Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lsfc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lsfc;->n:Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v14, v11, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const/4 v15, 0x3

    if-nez v14, :cond_3

    iget-object v14, v11, Lcom/google/android/gms/appinvite/model/ContactPerson;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    iget-boolean v12, v1, Lsfc;->g:Z

    if-eqz v12, :cond_2

    new-instance v12, Lsfb;

    invoke-virtual {v11}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object v13

    invoke-direct {v12, v11, v13, v15}, Lsfb;-><init>(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;I)V

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v12, v11, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    new-instance v14, Lsfb;

    invoke-direct {v14, v11, v13, v15}, Lsfb;-><init>(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;I)V

    invoke-virtual {v3, v14}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v14, v11, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v8, :cond_1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget-object v13, v12, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_5

    move-object/from16 v17, v7

    move/from16 v18, v8

    :cond_4
    :goto_3
    const/4 v8, 0x3

    goto :goto_4

    :cond_5
    move-object/from16 v17, v7

    iget v7, v12, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    move/from16 v18, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v7, v1, Lsfc;->l:Z

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    iget v8, v1, Lsfc;->t:I

    if-lt v7, v8, :cond_4

    invoke-static {v13}, Lsfc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Lsfb;

    const/4 v13, 0x3

    invoke-direct {v8, v11, v12, v13}, Lsfb;-><init>(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;I)V

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v8, 0x3

    const/4 v10, 0x1

    goto :goto_4

    :cond_7
    iget-boolean v7, v1, Lsfc;->k:Z

    if-eqz v7, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Lsfb;

    const/4 v8, 0x3

    invoke-direct {v7, v11, v12, v8}, Lsfb;-><init>(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;I)V

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v9, 0x1

    :cond_8
    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v17

    move/from16 v8, v18

    goto :goto_2

    :cond_9
    iget-boolean v5, v1, Lsfc;->k:Z

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-eqz v5, :cond_a

    if-nez v9, :cond_a

    sget-object v5, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Lsfb;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    const/4 v11, 0x1

    invoke-direct {v9, v11, v4}, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-direct {v9, v4, v7, v7, v8}, Lcom/google/android/gms/appinvite/model/ContactPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;Ljava/util/List;)V

    invoke-direct {v5, v9, v7, v6}, Lsfb;-><init>(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;I)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v5, v1, Lsfc;->l:Z

    if-eqz v5, :cond_b

    if-nez v10, :cond_b

    sget-object v5, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Lsfb;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v4}, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-direct {v8, v4, v7, v7, v5}, Lcom/google/android/gms/appinvite/model/ContactPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;Ljava/util/List;)V

    invoke-direct {v2, v8, v7, v6}, Lsfb;-><init>(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;I)V

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lsfc;->o:Ljava/util/List;

    iget-object v1, v0, Lsfa;->a:Lsfc;

    new-instance v2, Lshk;

    iget-object v3, v1, Lsfc;->o:Ljava/util/List;

    invoke-direct {v2, v1, v3}, Lshk;-><init>(Lsfc;Ljava/util/Collection;)V

    iput-object v2, v1, Lsfc;->y:Lshk;

    iget-object v1, v0, Lsfa;->a:Lsfc;

    iget-object v2, v1, Lsfc;->y:Lshk;

    invoke-virtual {v1, v2}, Lshn;->d(Lshj;)V

    iget-object v0, v0, Lsfa;->a:Lsfc;

    iget-boolean v1, v0, Lsfc;->f:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lsfc;->x:Ldafc;

    iget-object v0, v0, Lsfc;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ldafc;->h(Ljava/lang/String;)V

    :cond_c
    return-void
.end method
