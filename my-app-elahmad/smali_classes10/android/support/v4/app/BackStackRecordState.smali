.class public final Landroid/support/v4/app/BackStackRecordState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:[I

.field public final b:Ljava/util/ArrayList;

.field final c:[I

.field final d:[I

.field final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field final h:I

.field final i:Ljava/lang/CharSequence;

.field final j:I

.field final k:Ljava/lang/CharSequence;

.field final l:Ljava/util/ArrayList;

.field final m:Ljava/util/ArrayList;

.field final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcb;

    invoke-direct {v0}, Lcb;-><init>()V

    sput-object v0, Landroid/support/v4/app/BackStackRecordState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->a:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->c:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->d:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/app/BackStackRecordState;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/app/BackStackRecordState;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/app/BackStackRecordState;->h:I

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->i:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/app/BackStackRecordState;->j:I

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->k:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroid/support/v4/app/BackStackRecordState;->n:Z

    return-void
.end method

.method public constructor <init>(Lca;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lca;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x6

    new-array v1, v1, [I

    iput-object v1, p0, Landroid/support/v4/app/BackStackRecordState;->a:[I

    iget-boolean v1, p1, Lca;->k:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Landroid/support/v4/app/BackStackRecordState;->b:Ljava/util/ArrayList;

    new-array v1, v0, [I

    iput-object v1, p0, Landroid/support/v4/app/BackStackRecordState;->c:[I

    new-array v1, v0, [I

    iput-object v1, p0, Landroid/support/v4/app/BackStackRecordState;->d:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p1, Lca;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw;

    iget-object v4, p0, Landroid/support/v4/app/BackStackRecordState;->a:[I

    add-int/lit8 v5, v2, 0x1

    iget v6, v3, Lfw;->a:I

    aput v6, v4, v2

    iget-object v4, p0, Landroid/support/v4/app/BackStackRecordState;->b:Ljava/util/ArrayList;

    iget-object v6, v3, Lfw;->b:Landroid/support/v4/app/Fragment;

    if-eqz v6, :cond_0

    iget-object v6, v6, Landroid/support/v4/app/Fragment;->k:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Landroid/support/v4/app/BackStackRecordState;->a:[I

    add-int/lit8 v6, v2, 0x2

    iget-boolean v7, v3, Lfw;->c:Z

    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x3

    iget v7, v3, Lfw;->d:I

    aput v7, v4, v6

    add-int/lit8 v6, v2, 0x4

    iget v7, v3, Lfw;->e:I

    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x5

    iget v7, v3, Lfw;->f:I

    aput v7, v4, v6

    add-int/lit8 v2, v2, 0x6

    iget v6, v3, Lfw;->g:I

    aput v6, v4, v5

    iget-object v4, p0, Landroid/support/v4/app/BackStackRecordState;->c:[I

    iget-object v5, v3, Lfw;->h:Lgqh;

    invoke-virtual {v5}, Lgqh;->ordinal()I

    move-result v5

    aput v5, v4, v1

    iget-object v4, p0, Landroid/support/v4/app/BackStackRecordState;->d:[I

    iget-object v3, v3, Lfw;->i:Lgqh;

    invoke-virtual {v3}, Lgqh;->ordinal()I

    move-result v3

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p1, Lca;->j:I

    iput v0, p0, Landroid/support/v4/app/BackStackRecordState;->e:I

    iget-object v0, p1, Lca;->m:Ljava/lang/String;

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->f:Ljava/lang/String;

    iget v0, p1, Lca;->c:I

    iput v0, p0, Landroid/support/v4/app/BackStackRecordState;->g:I

    iget v0, p1, Lca;->n:I

    iput v0, p0, Landroid/support/v4/app/BackStackRecordState;->h:I

    iget-object v0, p1, Lca;->o:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->i:Ljava/lang/CharSequence;

    iget v0, p1, Lca;->p:I

    iput v0, p0, Landroid/support/v4/app/BackStackRecordState;->j:I

    iget-object v0, p1, Lca;->q:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->k:Ljava/lang/CharSequence;

    iget-object v0, p1, Lca;->r:Ljava/util/ArrayList;

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->l:Ljava/util/ArrayList;

    iget-object v0, p1, Lca;->s:Ljava/util/ArrayList;

    iput-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->m:Ljava/util/ArrayList;

    iget-boolean p1, p1, Lca;->t:Z

    iput-boolean p1, p0, Landroid/support/v4/app/BackStackRecordState;->n:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not on back stack"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lca;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroid/support/v4/app/BackStackRecordState;->a:[I

    array-length v4, v3

    const/4 v5, 0x1

    if-ge v1, v4, :cond_2

    new-instance v4, Lfw;

    invoke-direct {v4}, Lfw;-><init>()V

    add-int/lit8 v6, v1, 0x1

    aget v3, v3, v1

    iput v3, v4, Lfw;->a:I

    const/4 v3, 0x2

    invoke-static {v3}, Lfk;->an(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, p0, Landroid/support/v4/app/BackStackRecordState;->a:[I

    aget v3, v3, v6

    :cond_0
    iget-object v3, p0, Landroid/support/v4/app/BackStackRecordState;->c:[I

    invoke-static {}, Lgqh;->values()[Lgqh;

    move-result-object v7

    aget v3, v3, v2

    aget-object v3, v7, v3

    iput-object v3, v4, Lfw;->h:Lgqh;

    iget-object v3, p0, Landroid/support/v4/app/BackStackRecordState;->d:[I

    invoke-static {}, Lgqh;->values()[Lgqh;

    move-result-object v7

    aget v3, v3, v2

    aget-object v3, v7, v3

    iput-object v3, v4, Lfw;->i:Lgqh;

    iget-object v3, p0, Landroid/support/v4/app/BackStackRecordState;->a:[I

    add-int/lit8 v7, v1, 0x2

    aget v6, v3, v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    iput-boolean v5, v4, Lfw;->c:Z

    add-int/lit8 v5, v1, 0x3

    aget v6, v3, v7

    iput v6, v4, Lfw;->d:I

    add-int/lit8 v7, v1, 0x4

    aget v5, v3, v5

    iput v5, v4, Lfw;->e:I

    add-int/lit8 v8, v1, 0x5

    aget v7, v3, v7

    iput v7, v4, Lfw;->f:I

    add-int/lit8 v1, v1, 0x6

    aget v3, v3, v8

    iput v3, v4, Lfw;->g:I

    iput v6, p1, Lca;->f:I

    iput v5, p1, Lca;->g:I

    iput v7, p1, Lca;->h:I

    iput v3, p1, Lca;->i:I

    invoke-virtual {p1, v4}, Lfx;->r(Lfw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Landroid/support/v4/app/BackStackRecordState;->e:I

    iput v0, p1, Lca;->j:I

    iget-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->f:Ljava/lang/String;

    iput-object v0, p1, Lca;->m:Ljava/lang/String;

    iput-boolean v5, p1, Lca;->k:Z

    iget v0, p0, Landroid/support/v4/app/BackStackRecordState;->h:I

    iput v0, p1, Lca;->n:I

    iget-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->i:Ljava/lang/CharSequence;

    iput-object v0, p1, Lca;->o:Ljava/lang/CharSequence;

    iget v0, p0, Landroid/support/v4/app/BackStackRecordState;->j:I

    iput v0, p1, Lca;->p:I

    iget-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->k:Ljava/lang/CharSequence;

    iput-object v0, p1, Lca;->q:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->l:Ljava/util/ArrayList;

    iput-object v0, p1, Lca;->r:Ljava/util/ArrayList;

    iget-object v0, p0, Landroid/support/v4/app/BackStackRecordState;->m:Ljava/util/ArrayList;

    iput-object v0, p1, Lca;->s:Ljava/util/ArrayList;

    iget-boolean p0, p0, Landroid/support/v4/app/BackStackRecordState;->n:Z

    iput-boolean p0, p1, Lca;->t:Z

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Landroid/support/v4/app/BackStackRecordState;->a:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Landroid/support/v4/app/BackStackRecordState;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Landroid/support/v4/app/BackStackRecordState;->c:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Landroid/support/v4/app/BackStackRecordState;->d:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget p2, p0, Landroid/support/v4/app/BackStackRecordState;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/support/v4/app/BackStackRecordState;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Landroid/support/v4/app/BackStackRecordState;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/support/v4/app/BackStackRecordState;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/support/v4/app/BackStackRecordState;->i:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget p2, p0, Landroid/support/v4/app/BackStackRecordState;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/support/v4/app/BackStackRecordState;->k:Ljava/lang/CharSequence;

    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object p2, p0, Landroid/support/v4/app/BackStackRecordState;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Landroid/support/v4/app/BackStackRecordState;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p0, p0, Landroid/support/v4/app/BackStackRecordState;->n:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
