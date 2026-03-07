.class public final LWV/Pc;
.super LWV/a3;


# instance fields
.field public final synthetic g:LWV/Qc;


# direct methods
.method public constructor <init>(LWV/Qc;)V
    .locals 0

    iput-object p1, p0, LWV/Pc;->g:LWV/Qc;

    invoke-direct {p0}, LWV/a3;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    new-instance v4, LWV/Cc;

    invoke-static {}, LWV/OB;->b()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_0
    invoke-direct {v4, v5}, LWV/Cc;-><init>(Ljava/io/File;)V

    new-instance v5, LWV/IE;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v4}, LWV/Cc;->c()Ljava/io/File;

    move-result-object v7

    const-string v8, "uploads.log"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LWV/IE;->a:Ljava/io/File;

    new-instance v6, LWV/HE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LWV/HE;->a:LWV/Cc;

    new-instance v4, LWV/DH;

    new-instance v7, Ljava/io/File;

    invoke-static {}, LWV/OB;->b()Ljava/io/File;

    move-result-object v8

    const-string v9, "crash_logs"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LWV/DH;->a:Ljava/io/File;

    new-array v7, v2, [LWV/Ec;

    aput-object v5, v7, v1

    aput-object v6, v7, v3

    aput-object v4, v7, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v1

    :goto_1
    if-ge v6, v2, :cond_2

    aget-object v8, v7, v6

    invoke-virtual {v8}, LWV/Ec;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/2addr v6, v3

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWV/Dc;

    iget-boolean v9, v8, LWV/Dc;->f:Z

    iget-object v10, v8, LWV/Dc;->b:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LWV/Dc;

    if-eqz v9, :cond_4

    new-instance v10, LWV/Dc;

    invoke-direct {v10, v9, v8}, LWV/Dc;-><init>(LWV/Dc;LWV/Dc;)V

    move-object v8, v10

    :cond_4
    iget-object v9, v8, LWV/Dc;->b:Ljava/lang/String;

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWV/Dc;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v6, LWV/BH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/Dc;

    const-string v7, "channel"

    const-string v8, "default"

    invoke-virtual {v6, v7, v8}, LWV/Dc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, -0x1

    sparse-switch v8, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v8, "beta"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    move v9, v2

    goto :goto_5

    :sswitch_1
    const-string v8, "dev"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    move v9, v0

    goto :goto_5

    :sswitch_2
    const-string v8, "stable"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    move v9, v3

    goto :goto_5

    :sswitch_3
    const-string v8, "canary"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_5

    :cond_c
    move v9, v1

    :goto_5
    packed-switch v9, :pswitch_data_0

    move v7, v1

    goto :goto_6

    :pswitch_0
    move v7, v2

    goto :goto_6

    :pswitch_1
    move v7, v0

    goto :goto_6

    :pswitch_2
    const/4 v7, 0x4

    goto :goto_6

    :pswitch_3
    move v7, v3

    :goto_6
    if-eqz v7, :cond_d

    if-nez v7, :cond_8

    :cond_d
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x14

    if-le v0, v2, :cond_f

    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_f
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x5185d768 -> :sswitch_3
        -0x353274c5 -> :sswitch_2
        0x18415 -> :sswitch_1
        0x2e15f0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LWV/Pc;->g:LWV/Qc;

    iput-object p1, v0, LWV/Qc;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    return-void
.end method
