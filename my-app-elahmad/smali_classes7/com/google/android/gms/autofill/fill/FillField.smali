.class public final Lcom/google/android/gms/autofill/fill/FillField;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/view/autofill/AutofillId;

.field public final b:I

.field public final c:Lerfs;

.field public final d:Lerhf;

.field public final e:Lerhf;

.field public final f:I

.field public final g:Lacvj;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z

.field private final l:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labub;

    invoke-direct {v0}, Labub;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/fill/FillField;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/view/autofill/AutofillId;ILerfs;Lerhf;Lerhf;ILacvj;Lerfs;IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    iput p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->b:I

    iput-object p3, p0, Lcom/google/android/gms/autofill/fill/FillField;->c:Lerfs;

    iput-object p4, p0, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    iput-object p5, p0, Lcom/google/android/gms/autofill/fill/FillField;->e:Lerhf;

    iput p6, p0, Lcom/google/android/gms/autofill/fill/FillField;->f:I

    iput-object p7, p0, Lcom/google/android/gms/autofill/fill/FillField;->g:Lacvj;

    iput-object p8, p0, Lcom/google/android/gms/autofill/fill/FillField;->l:Lerfs;

    iput p9, p0, Lcom/google/android/gms/autofill/fill/FillField;->h:I

    iput p10, p0, Lcom/google/android/gms/autofill/fill/FillField;->i:I

    iput-object p11, p0, Lcom/google/android/gms/autofill/fill/FillField;->j:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/google/android/gms/autofill/fill/FillField;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Labuc;
    .locals 4

    new-instance v0, Labuc;

    invoke-direct {v0}, Labuc;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    iput-object v1, v0, Labuc;->b:Landroid/view/autofill/AutofillId;

    iget v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->b:I

    iput v1, v0, Labuc;->c:I

    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->c:Lerfs;

    invoke-virtual {v1}, Lerfs;->F()Lerrh;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, v0, Labuc;->a:Lerfn;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v2, ""

    :goto_1
    invoke-virtual {v3, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-virtual {v0, v1}, Labuc;->e(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->e:Lerhf;

    invoke-virtual {v0, v1}, Labuc;->c(Ljava/util/Collection;)V

    iget v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->f:I

    iput v1, v0, Labuc;->d:I

    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->g:Lacvj;

    invoke-virtual {v0, v1}, Labuc;->g(Lacvj;)V

    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->l:Lerfs;

    invoke-virtual {v0, v1}, Labuc;->i(Ljava/lang/Iterable;)V

    iget v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->h:I

    iput v1, v0, Labuc;->e:I

    iget v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->i:I

    iput v1, v0, Labuc;->f:I

    iget-object v1, p0, Lcom/google/android/gms/autofill/fill/FillField;->j:Ljava/lang/String;

    iput-object v1, v0, Labuc;->g:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/google/android/gms/autofill/fill/FillField;->k:Z

    iput-boolean p0, v0, Labuc;->h:Z

    return-object v0
.end method

.method public final b()Lequn;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/autofill/fill/FillField;->l:Lerfs;

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v2, v4, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labkw;

    iget v4, v3, Labkw;->b:I

    if-ge v1, v4, :cond_0

    move-object v0, v3

    :cond_0
    if-ge v1, v4, :cond_1

    move v1, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final varargs c([Labqz;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Labqz;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillField;->e:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Labqz;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->c:Lerfs;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance v0, Labtz;

    invoke-direct {v0}, Labtz;-><init>()V

    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    move-result-object p2

    invoke-interface {p2}, Lj$/util/stream/IntStream;->toArray()[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->g:Lacvj;

    invoke-virtual {p2}, Lacvj;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->l:Lerfs;

    move-object v0, p2

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lerfs;->F()Lerrh;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkw;

    iget v1, v0, Labkw;->b:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v0, Labkw;->a:Lescc;

    invoke-virtual {v0}, Lescc;->f()[B

    move-result-object v0

    array-length v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {}, Lfvxp;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/autofill/fill/FillField;->e:Lerhf;

    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance v0, Labtz;

    invoke-direct {v0}, Labtz;-><init>()V

    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    move-result-object p2

    invoke-interface {p2}, Lj$/util/stream/IntStream;->toArray()[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/autofill/fill/FillField;->k:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
