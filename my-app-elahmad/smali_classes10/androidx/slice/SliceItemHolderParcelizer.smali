.class public final Landroidx/slice/SliceItemHolderParcelizer;
.super Ljava/lang/Object;


# static fields
.field private static sBuilder:Lhzl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhzl;

    invoke-direct {v0}, Lhzl;-><init>()V

    sput-object v0, Landroidx/slice/SliceItemHolderParcelizer;->sBuilder:Lhzl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Likc;)Landroidx/slice/SliceItemHolder;
    .locals 4

    sget-object v0, Landroidx/slice/SliceItemHolderParcelizer;->sBuilder:Lhzl;

    iget-object v1, v0, Lhzl;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lhzl;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItemHolder;

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/slice/SliceItemHolder;

    invoke-direct {v1, v0}, Landroidx/slice/SliceItemHolder;-><init>(Lhzl;)V

    move-object v0, v1

    :goto_0
    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->a:Likd;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Likc;->d(Likd;I)Likd;

    move-result-object v1

    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->a:Likd;

    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Likc;->b(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Likc;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    iget v1, v0, Landroidx/slice/SliceItemHolder;->d:I

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Likc;->a(II)I

    move-result v1

    iput v1, v0, Landroidx/slice/SliceItemHolder;->d:I

    iget-wide v1, v0, Landroidx/slice/SliceItemHolder;->e:J

    const/4 v3, 0x5

    invoke-virtual {p0, v3}, Likc;->A(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    :goto_1
    iput-wide v1, v0, Landroidx/slice/SliceItemHolder;->e:J

    iget-object v1, v0, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Likc;->A(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    return-object v0
.end method

.method public static write(Landroidx/slice/SliceItemHolder;Likc;)V
    .locals 4

    iget-object v0, p0, Landroidx/slice/SliceItemHolder;->a:Likd;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Likc;->n(Likd;I)V

    :cond_0
    iget-object v0, p0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Likc;->k(Landroid/os/Parcelable;I)V

    :cond_1
    iget-object v0, p0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Likc;->l(Ljava/lang/String;I)V

    :cond_2
    iget v0, p0, Landroidx/slice/SliceItemHolder;->d:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Likc;->j(II)V

    :cond_3
    iget-wide v0, p0, Landroidx/slice/SliceItemHolder;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Likc;->v(I)V

    iget-object v2, p1, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_4
    iget-object p0, p0, Landroidx/slice/SliceItemHolder;->f:Landroid/os/Bundle;

    if-eqz p0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Likc;->v(I)V

    iget-object p1, p1, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    :cond_5
    return-void
.end method
