.class public Lcom/google/android/gms/autofill/fill/FillForm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lerfs;

.field public final b:Lequn;

.field public final c:Labaq;

.field public final d:Lequn;

.field public final e:I

.field private final f:Lerhj;

.field private final g:Lerhj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labug;

    invoke-direct {v0}, Labug;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/fill/FillForm;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILerfs;Lequn;Labaq;Lequn;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lfvxp;->g()Z

    move-result v6

    sget-object v7, Lerot;->a:Lerot;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/autofill/fill/FillForm;-><init>(ILerfs;Lequn;Labaq;Lequn;ZLerhf;)V

    return-void
.end method

.method public constructor <init>(ILerfs;Lequn;Labaq;Lequn;ZLerhf;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/autofill/fill/FillForm;->b:Lequn;

    iput-object p4, p0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    iput-object p5, p0, Lcom/google/android/gms/autofill/fill/FillForm;->d:Lequn;

    iput p1, p0, Lcom/google/android/gms/autofill/fill/FillForm;->e:I

    new-instance p1, Lerhg;

    invoke-direct {p1}, Lerhg;-><init>()V

    new-instance p3, Lerhg;

    invoke-direct {p3}, Lerhg;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    move v0, p5

    :goto_0
    if-ge v0, p4, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v2, v1, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqz;

    invoke-virtual {p1, v3, v1}, Lerhg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-eqz p6, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/autofill/fill/FillField;->e:Lerhf;

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqz;

    invoke-virtual {p3, v3, v1}, Lerhg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p4, Lerfn;

    invoke-direct {p4}, Lerfn;-><init>()V

    invoke-virtual {p4, p2}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {p7}, Lerhf;->nF()Lerrg;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Labqz;

    new-instance p7, Labuc;

    invoke-direct {p7}, Labuc;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p7, Labuc;->h:Z

    new-array v1, v0, [Labqz;

    aput-object p6, v1, p5

    invoke-virtual {p7, v1}, Labuc;->f([Labqz;)V

    iput v0, p7, Labuc;->c:I

    invoke-virtual {p7}, Labuc;->a()Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object p7

    invoke-virtual {p1, p6, p7}, Lerhg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, p7}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lerhg;->a()Lerhj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/autofill/fill/FillForm;->f:Lerhj;

    invoke-virtual {p4}, Lerfn;->h()Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    invoke-virtual {p3}, Lerhg;->a()Lerhj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/autofill/fill/FillForm;->g:Lerhj;

    return-void
.end method

.method public constructor <init>(Lerfs;Labaq;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    sget-object v5, Leqsl;->a:Leqsl;

    move-object v0, p0

    move-object v2, p1

    move-object v3, v5

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/autofill/fill/FillForm;-><init>(ILerfs;Lequn;Labaq;Lequn;)V

    return-void
.end method


# virtual methods
.method public final a(Lerfg;)Lequn;
    .locals 6

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqz;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-static {v4}, Labud;->d(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Labqz;)Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->g:Lerhj;

    invoke-virtual {p0, p1}, Lerhj;->e(Ljava/lang/Object;)Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lerfg;)Lerfs;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/autofill/fill/FillForm;->f(Lerfg;)Lerhf;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Labuf;

    invoke-direct {p1}, Labuf;-><init>()V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    sget p1, Lerfs;->d:I

    sget-object p1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    return-object p0
.end method

.method public final d(Labqz;)Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->f:Lerhj;

    invoke-virtual {p0, p1}, Lerhj;->e(Ljava/lang/Object;)Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lerhf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->f:Lerhj;

    invoke-virtual {p0}, Lergs;->r()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lerfg;)Lerhf;
    .locals 2

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-virtual {p1}, Lerfg;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqz;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerhd;->k(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final g(Labqz;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->f:Lerhj;

    invoke-virtual {p0, p1}, Lergs;->u(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {p2, p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->c(Labaq;Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/fill/FillForm;->d:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->d:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labaq;

    invoke-static {p0, p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->c(Labaq;Landroid/os/Parcel;)V

    :cond_1
    return-void
.end method
