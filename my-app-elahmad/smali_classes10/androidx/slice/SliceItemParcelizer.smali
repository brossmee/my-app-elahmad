.class public final Landroidx/slice/SliceItemParcelizer;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Likc;)Landroidx/slice/SliceItem;
    .locals 9

    new-instance v0, Landroidx/slice/SliceItem;

    invoke-direct {v0}, Landroidx/slice/SliceItem;-><init>()V

    iget-object v1, v0, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Likc;->p([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    iget-object v1, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {p0, v1, v3}, Likc;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    iget-object v1, v0, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p0, v1, v4}, Likc;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    iget-object v1, v0, Landroidx/slice/SliceItem;->f:Landroidx/slice/SliceItemHolder;

    const/4 v5, 0x4

    invoke-virtual {p0, v1, v5}, Likc;->d(Likd;I)Likd;

    move-result-object p0

    check-cast p0, Landroidx/slice/SliceItemHolder;

    iput-object p0, v0, Landroidx/slice/SliceItem;->f:Landroidx/slice/SliceItemHolder;

    iget-object p0, v0, Landroidx/slice/SliceItem;->f:Landroidx/slice/SliceItemHolder;

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    iget-object v6, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x0

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "slice"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :sswitch_1
    const-string v2, "input"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_1

    :sswitch_2
    const-string v3, "image"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :sswitch_3
    const-string v2, "text"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_1

    :sswitch_4
    const-string v2, "long"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    goto :goto_1

    :sswitch_5
    const-string v2, "int"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_6
    const-string v2, "bundle"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    goto :goto_1

    :sswitch_7
    const-string v2, "action"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    :goto_1
    packed-switch v2, :pswitch_data_0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized format "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p0, p0, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    goto :goto_3

    :pswitch_1
    iget-wide v2, p0, Landroidx/slice/SliceItemHolder;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_3

    :pswitch_2
    iget p0, p0, Landroidx/slice/SliceItemHolder;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :pswitch_3
    iget-object p0, p0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0, v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    goto :goto_3

    :cond_2
    :goto_2
    const-string p0, ""

    goto :goto_3

    :pswitch_4
    iget-object p0, p0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    goto :goto_3

    :pswitch_5
    iget-object p0, p0, Landroidx/slice/SliceItemHolder;->a:Likd;

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    if-nez v2, :cond_3

    iget-object v3, p0, Landroidx/slice/SliceItemHolder;->a:Likd;

    if-nez v3, :cond_3

    move-object p0, v1

    goto :goto_3

    :cond_3
    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    new-instance v3, Lfuf;

    iget-object p0, p0, Landroidx/slice/SliceItemHolder;->a:Likd;

    check-cast p0, Landroidx/slice/Slice;

    invoke-direct {v3, v2, p0}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v3

    :goto_3
    iput-object p0, v0, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    iget-object p0, v0, Landroidx/slice/SliceItem;->f:Landroidx/slice/SliceItemHolder;

    iget-object v2, p0, Landroidx/slice/SliceItemHolder;->g:Lhzl;

    if-eqz v2, :cond_6

    iput-object v1, p0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    iput-object v1, p0, Landroidx/slice/SliceItemHolder;->a:Likd;

    iput v8, p0, Landroidx/slice/SliceItemHolder;->d:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Landroidx/slice/SliceItemHolder;->e:J

    iput-object v1, p0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    iget-object v2, v2, Lhzl;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iput-object v1, v0, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    :cond_6
    :goto_4
    iput-object v1, v0, Landroidx/slice/SliceItem;->f:Landroidx/slice/SliceItemHolder;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_7
        -0x5220cf7e -> :sswitch_6
        0x197ef -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x5fb57ca -> :sswitch_1
        0x6873d92 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static write(Landroidx/slice/SliceItem;Likc;)V
    .locals 3

    new-instance v0, Landroidx/slice/SliceItemHolder;

    iget-object v1, p0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Landroidx/slice/SliceItemHolder;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/slice/SliceItem;->f:Landroidx/slice/SliceItemHolder;

    sget-object v0, Landroidx/slice/Slice;->a:[Ljava/lang/String;

    iget-object v1, p0, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Likc;->g([Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, p0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v1, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Likc;->l(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Likc;->l(Ljava/lang/String;I)V

    :cond_2
    iget-object p0, p0, Landroidx/slice/SliceItem;->f:Landroidx/slice/SliceItemHolder;

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Likc;->n(Likd;I)V

    return-void
.end method
