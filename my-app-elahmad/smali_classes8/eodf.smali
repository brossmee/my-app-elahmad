.class final Leodf;
.super Landroid/widget/Filter;


# instance fields
.field final synthetic a:Leodg;


# direct methods
.method public constructor <init>(Leodg;)V
    .locals 0

    iput-object p1, p0, Leodf;->a:Leodg;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    instance-of v0, p1, Lennm;

    if-eqz v0, :cond_0

    check-cast p1, Lennm;

    iget-object p0, p1, Lennm;->e:Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Filter;->convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method protected final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 16

    move-object/from16 v1, p0

    if-eqz p1, :cond_12

    iget-object v0, v1, Leodf;->a:Leodg;

    iget-object v0, v0, Leodg;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lennk;

    :try_start_0
    iget-object v0, v1, Leodf;->a:Leodg;

    iget-char v4, v0, Leodg;->d:C

    iget-object v5, v0, Leodg;->e:[C

    iget v6, v0, Leodg;->b:I

    iget-object v7, v0, Leodg;->c:Ljava/lang/String;

    move-object v2, v9

    move-object/from16 v3, p1

    invoke-interface/range {v2 .. v7}, Lennk;->c(Ljava/lang/CharSequence;C[CILjava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Lennk;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lennm;

    iget-object v10, v6, Lennm;->d:Lfepy;

    if-eqz v10, :cond_c

    iget-object v11, v1, Leodf;->a:Leodg;

    iget-object v11, v11, Leodg;->f:[C

    const/16 v12, 0x41

    if-eqz v11, :cond_6

    iget-object v11, v10, Lfepy;->q:Lfnbo;

    invoke-interface {v11}, Lfnbo;->size()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_3

    :cond_3
    iget-object v11, v1, Leodf;->a:Leodg;

    iget-object v11, v11, Leodg;->f:[C

    array-length v13, v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v14, v13, :cond_5

    aget-char v9, v11, v14

    if-eq v9, v12, :cond_4

    const/16 v3, 0x4e

    if-eq v9, v3, :cond_4

    packed-switch v9, :pswitch_data_0

    invoke-static {v9}, Lenni;->a(C)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v10, v9}, Lennj;->a(Lfepy;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v15, 0x1

    :cond_4
    :pswitch_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    if-eqz v15, :cond_6

    goto :goto_1

    :cond_6
    :goto_3
    iget-object v3, v6, Lennm;->d:Lfepy;

    iget-object v9, v1, Leodf;->a:Leodg;

    iget-object v9, v9, Leodg;->f:[C

    if-nez v9, :cond_7

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_4
    array-length v11, v9

    if-ge v10, v11, :cond_c

    aget-char v11, v9, v10

    if-ne v11, v12, :cond_8

    const/16 v11, 0x31

    :cond_8
    iget-object v13, v1, Leodf;->a:Leodg;

    iget-object v13, v13, Leodg;->e:[C

    if-nez v13, :cond_9

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :goto_5
    array-length v15, v13

    if-ge v14, v15, :cond_b

    aget-char v15, v13, v14

    if-ne v15, v11, :cond_a

    invoke-static {v3, v11}, Lennj;->a(Lfepy;C)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v3, v6, Lennm;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    :goto_7
    iget-object v3, v6, Lennm;->e:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget v9, Leodg;->a:I

    if-lt v3, v9, :cond_d

    goto :goto_9

    :cond_d
    iget-object v3, v6, Lennm;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v6, Lennm;->c:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v6, Lennm;

    const/4 v10, 0x0

    invoke-direct {v6, v3, v3, v2, v10}, Lennm;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v5, v9

    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget v5, Leodg;->a:I

    if-lt v3, v5, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_11
    :goto_9
    move-object v3, v4

    :goto_a
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-interface {v9}, Lennk;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Could not fetch addresses from "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AddressSourceResultAdap"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    iput-object v3, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Landroid/widget/Filter$FilterResults;->count:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p2, p0, Leodf;->a:Leodg;

    iput-object p1, p2, Leodg;->h:Ljava/util/ArrayList;

    iget-object p1, p2, Leodg;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Leodf;->a:Leodg;

    invoke-virtual {p0}, Leodg;->notifyDataSetChanged()V

    return-void

    :cond_0
    iget-object p0, p0, Leodf;->a:Leodg;

    invoke-virtual {p0}, Leodg;->notifyDataSetInvalidated()V

    return-void
.end method
