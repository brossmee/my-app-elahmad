.class public Landroidx/slice/SliceItemHolder;
.super Ljava/lang/Object;

# interfaces
.implements Likd;


# instance fields
.field public a:Likd;

.field b:Landroid/os/Parcelable;

.field c:Ljava/lang/String;

.field d:I

.field e:J

.field f:Landroid/os/Bundle;

.field public g:Lhzl;


# direct methods
.method public constructor <init>(Lhzl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/slice/SliceItemHolder;->a:Likd;

    iput-object v0, p0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    iput-object v0, p0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/slice/SliceItemHolder;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/slice/SliceItemHolder;->e:J

    iput-object v0, p0, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/slice/SliceItemHolder;->g:Lhzl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/slice/SliceItemHolder;->a:Likd;

    iput-object v0, p0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    iput-object v0, p0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/slice/SliceItemHolder;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/slice/SliceItemHolder;->e:J

    iput-object v0, p0, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "slice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "input"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v0, "image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_4
    const-string v0, "long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_1

    :sswitch_5
    const-string v0, "int"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_6
    const-string v0, "bundle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_1

    :sswitch_7
    const-string v0, "action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p2, Landroid/os/Bundle;

    iput-object p2, p0, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/slice/SliceItemHolder;->e:J

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/slice/SliceItemHolder;->d:I

    return-void

    :pswitch_3
    instance-of p1, p2, Landroid/text/Spanned;

    if-eqz p1, :cond_1

    check-cast p2, Landroid/text/Spanned;

    invoke-static {p2, v1}, Landroid/text/Html;->toHtml(Landroid/text/Spanned;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    :goto_2
    iput-object p1, p0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    return-void

    :pswitch_4
    check-cast p2, Landroid/os/Parcelable;

    iput-object p2, p0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    return-void

    :pswitch_5
    check-cast p2, Likd;

    iput-object p2, p0, Landroidx/slice/SliceItemHolder;->a:Likd;

    return-void

    :pswitch_6
    check-cast p2, Lfuf;

    iget-object p1, p2, Lfuf;->a:Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Parcelable;

    iput-object p1, p0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    iget-object p1, p2, Lfuf;->b:Ljava/lang/Object;

    check-cast p1, Likd;

    iput-object p1, p0, Landroidx/slice/SliceItemHolder;->a:Likd;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot write callback to parcel"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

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
