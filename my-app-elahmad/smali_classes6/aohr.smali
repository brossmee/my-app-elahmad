.class public final Laohr;
.super Lnqa;

# interfaces
.implements Laohs;


# instance fields
.field private final a:Laohn;

.field private final b:Ldmhd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.credential.manager.common.IPasswordCheckupResultCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Laohn;Ldmhd;)V
    .locals 1

    const-string v0, "com.google.android.gms.credential.manager.common.IPasswordCheckupResultCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laohr;->a:Laohn;

    iput-object p2, p0, Laohr;->b:Ldmhd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 5

    const-string v0, "status"

    const-string v1, "entity"

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Laohr;->b:Ldmhd;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    if-eqz p2, :cond_a

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object p1, Lfarb;->a:Lfarb;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfaqp;

    :try_start_0
    sget-object v2, Lfara;->a:Lfara;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v2, v3}, Lfncu;->l([B)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2, v0, v2}, Lbftm;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    if-eqz p2, :cond_7

    new-instance v0, Laoid;

    invoke-direct {v0, p2, v1}, Laoid;-><init>(Lcom/google/android/gms/common/api/Status;Lfncn;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p2, v0, Laoid;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p2, v0, Laoid;->b:Lfncn;

    check-cast p2, Lfara;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfaqp;->b:Lfnav;

    check-cast v0, Lfarb;

    iput-object p2, v0, Lfarb;->c:Lfara;

    iget p2, v0, Lfarb;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v0, Lfarb;->b:I

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/data/DataHolder;

    :try_start_1
    iget-object v0, p0, Laohr;->a:Laohn;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    const/4 v2, 0x0

    :goto_1
    iget v3, p3, Lcom/google/android/gms/common/data/DataHolder;->i:I

    if-ge v2, v3, :cond_3

    iget-object v3, v0, Laohn;->b:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lcom/google/android/gms/common/data/DataHolder;->a(I)I

    move-result v4

    invoke-virtual {p3, v3, v2, v4}, Lcom/google/android/gms/common/data/DataHolder;->h(Ljava/lang/String;II)[B

    move-result-object v3

    iget-object v4, v0, Laohn;->a:Lfncu;

    invoke-interface {v4, v3}, Lfncu;->l([B)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Lfaqp;->a(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    invoke-virtual {p3}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    goto :goto_0

    :catch_0
    iget-object p0, p0, Laohr;->b:Ldmhd;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_5
    iget-object p0, p0, Laohr;->b:Ldmhd;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfarb;

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p0, p0, Laohr;->b:Ldmhd;

    invoke-static {p2}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_7
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to parse bundle: failed to get result for key %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to parse bundle: empty result for key %s."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to parse bundle: does not contain key %s."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object p0, p0, Laohr;->b:Ldmhd;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_a
    :goto_2
    iget-object p0, p0, Laohr;->b:Ldmhd;

    new-instance p1, Lalco;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/16 p3, 0x8

    const-string v0, "On success the summaryResult and CheckupResultDataHolder must never be null."

    invoke-direct {p2, p3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p2}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2}, Laohr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Laohr;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;Ljava/util/List;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
