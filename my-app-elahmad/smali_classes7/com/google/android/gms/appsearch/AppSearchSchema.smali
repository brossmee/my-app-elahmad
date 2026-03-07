.class public final Lcom/google/android/gms/appsearch/AppSearchSchema;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field private final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lskf;

    invoke-direct {v0}, Lskf;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/AppSearchSchema;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->b:Ljava/util/List;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->d:Ljava/util/List;

    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->d:Ljava/util/List;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->b:I

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported property bundle of type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; contents: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v3, Lsjz;

    invoke-direct {v3, v2}, Lsjz;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    goto :goto_1

    :pswitch_1
    new-instance v3, Lsjy;

    invoke-direct {v3, v2}, Lsjy;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    goto :goto_1

    :pswitch_2
    new-instance v3, Lsjw;

    invoke-direct {v3, v2}, Lsjw;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    goto :goto_1

    :pswitch_3
    new-instance v3, Lska;

    invoke-direct {v3, v2}, Lska;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    goto :goto_1

    :pswitch_4
    new-instance v3, Lskc;

    invoke-direct {v3, v2}, Lskc;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    goto :goto_1

    :pswitch_5
    new-instance v3, Lske;

    invoke-direct {v3, v2}, Lske;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/appsearch/AppSearchSchema;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/google/android/gms/appsearch/AppSearchSchema;

    iget-object v0, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/appsearch/AppSearchSchema;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/AppSearchSchema;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/AppSearchSchema;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/AppSearchSchema;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/AppSearchSchema;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/AppSearchSchema;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/AppSearchSchema;->a()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->c:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lsnl;

    invoke-direct {v0}, Lsnl;-><init>()V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "{\n"

    invoke-virtual {v0, v1}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsnl;->d()V

    const-string v1, "schemaType: \""

    invoke-virtual {v0, v1}, Lsnl;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lsnl;->a(Ljava/lang/String;)V

    const-string v1, "\",\n"

    invoke-virtual {v0, v1}, Lsnl;->a(Ljava/lang/String;)V

    const-string v2, "description: \""

    invoke-virtual {v0, v2}, Lsnl;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lsnl;->a(Ljava/lang/String;)V

    const-string v1, "properties: [\n"

    invoke-virtual {v0, v1}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/AppSearchSchema;->b()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [Lskd;

    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lskd;

    new-instance v2, Lsjv;

    invoke-direct {v2}, Lsjv;-><init>()V

    invoke-static {p0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v3, p0, v1

    invoke-virtual {v0}, Lsnl;->d()V

    invoke-virtual {v3, v0}, Lskd;->f(Lsnl;)V

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, ",\n"

    invoke-virtual {v0, v2}, Lsnl;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lsnl;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "\n"

    invoke-virtual {v0, p0}, Lsnl;->a(Ljava/lang/String;)V

    const-string p0, "]\n"

    invoke-virtual {v0, p0}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsnl;->c()V

    const-string p0, "}"

    invoke-virtual {v0, p0}, Lsnl;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsnl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->b:Ljava/util/List;

    invoke-static {p1, p2, v1, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/AppSearchSchema;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, p2, v1, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x4

    iget-object p0, p0, Lcom/google/android/gms/appsearch/AppSearchSchema;->c:Ljava/lang/String;

    invoke-static {p1, p2, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
