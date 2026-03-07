.class public final Likc;
.super Ljava/lang/Object;


# instance fields
.field final a:Lbsh;

.field final b:Lbsh;

.field final c:Lbsh;

.field public final d:Landroid/os/Parcel;

.field private final e:Landroid/util/SparseIntArray;

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    new-instance v5, Lbsh;

    invoke-direct {v5}, Lbsh;-><init>()V

    new-instance v6, Lbsh;

    invoke-direct {v6}, Lbsh;-><init>()V

    new-instance v7, Lbsh;

    invoke-direct {v7}, Lbsh;-><init>()V

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Likc;-><init>(Landroid/os/Parcel;IILjava/lang/String;Lbsh;Lbsh;Lbsh;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;IILjava/lang/String;Lbsh;Lbsh;Lbsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Likc;->a:Lbsh;

    iput-object p6, p0, Likc;->b:Lbsh;

    iput-object p7, p0, Likc;->c:Lbsh;

    new-instance p5, Landroid/util/SparseIntArray;

    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p5, p0, Likc;->e:Landroid/util/SparseIntArray;

    const/4 p5, -0x1

    iput p5, p0, Likc;->i:I

    iput p5, p0, Likc;->k:I

    iput-object p1, p0, Likc;->d:Landroid/os/Parcel;

    iput p2, p0, Likc;->f:I

    iput p3, p0, Likc;->g:I

    iput p2, p0, Likc;->j:I

    iput-object p4, p0, Likc;->h:Ljava/lang/String;

    return-void
.end method

.method private final C(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 3

    iget-object v0, p0, Likc;->c:Lbsh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.%sParcelizer"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Likc;->c:Lbsh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A(I)Z
    .locals 4

    :goto_0
    iget v0, p0, Likc;->j:I

    iget v1, p0, Likc;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_2

    iget v0, p0, Likc;->k:I

    if-ne v0, p1, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Likc;->d:Landroid/os/Parcel;

    iget v1, p0, Likc;->j:I

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Likc;->k:I

    iget v0, p0, Likc;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Likc;->j:I

    goto :goto_0

    :cond_2
    iget p0, p0, Likc;->k:I

    if-ne p0, p1, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final B()[B
    .locals 1

    iget-object v0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readByteArray([B)V

    return-object v0
.end method

.method public final a(II)I
    .locals 0

    invoke-virtual {p0, p2}, Likc;->A(I)Z

    move-result p2

    if-nez p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Likc;->q()I

    move-result p0

    return p0
.end method

.method public final b(Landroid/os/Parcelable;I)Landroid/os/Parcelable;
    .locals 0

    invoke-virtual {p0, p2}, Likc;->A(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Likc;->r()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method public final c()Likd;
    .locals 6

    const-class v0, Likc;

    invoke-virtual {p0}, Likc;->t()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Likc;->s()Likc;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, Likc;->a:Lbsh;

    invoke-virtual {v4, v1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v1, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "read"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iget-object p0, p0, Likc;->a:Lbsh;

    invoke-virtual {p0, v1, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likd;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_3

    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Likd;I)Likd;
    .locals 0

    invoke-virtual {p0, p2}, Likc;->A(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Likc;->c()Likd;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p2}, Likc;->A(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    sget-object p1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p2}, Likc;->A(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Likc;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g([Ljava/lang/Object;I)V
    .locals 8

    invoke-virtual {p0, p2}, Likc;->v(I)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Likc;->x(I)V

    return-void

    :cond_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Likc;->x(I)V

    if-lez p2, :cond_e

    const/4 v0, 0x0

    aget-object v1, p1, v0

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    move v1, v6

    goto :goto_0

    :cond_1
    instance-of v2, v1, Landroid/os/Parcelable;

    if-eqz v2, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    instance-of v2, v1, Likd;

    if-eqz v2, :cond_3

    move v1, v7

    goto :goto_0

    :cond_3
    instance-of v2, v1, Ljava/io/Serializable;

    if-eqz v2, :cond_4

    move v1, v4

    goto :goto_0

    :cond_4
    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_5

    move v1, v3

    goto :goto_0

    :cond_5
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    const/4 v1, 0x7

    goto :goto_0

    :cond_6
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_d

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Likc;->x(I)V

    if-eq v1, v7, :cond_c

    if-eq v1, v5, :cond_b

    if-eq v1, v4, :cond_9

    if-eq v1, v6, :cond_8

    if-eq v1, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    if-ge v0, p2, :cond_e

    aget-object v1, p1, v0

    check-cast v1, Landroid/os/IBinder;

    iget-object v2, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    if-ge v0, p2, :cond_e

    aget-object v1, p1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Likc;->z(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    if-ge v0, p2, :cond_e

    aget-object v1, p1, v0

    check-cast v1, Ljava/io/Serializable;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Likc;->z(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Likc;->z(Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v4, Ljava/io/ObjectOutputStream;

    invoke-direct {v4, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v4, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Likc;->w([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "VersionedParcelable encountered IOException writing serializable object (name = "

    const-string v0, ")"

    invoke-static {v2, p2, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    :goto_5
    if-ge v0, p2, :cond_e

    aget-object v1, p1, v0

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p0, v1}, Likc;->y(Landroid/os/Parcelable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    if-ge v0, p2, :cond_e

    aget-object v1, p1, v0

    check-cast v1, Likd;

    invoke-virtual {p0, v1}, Likc;->m(Likd;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " cannot be VersionedParcelled"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_7
    return-void
.end method

.method public final h(ZI)V
    .locals 0

    invoke-virtual {p0, p2}, Likc;->v(I)V

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-virtual {p0, p2}, Likc;->v(I)V

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    return-void
.end method

.method public final j(II)V
    .locals 0

    invoke-virtual {p0, p2}, Likc;->v(I)V

    invoke-virtual {p0, p1}, Likc;->x(I)V

    return-void
.end method

.method public final k(Landroid/os/Parcelable;I)V
    .locals 0

    invoke-virtual {p0, p2}, Likc;->v(I)V

    invoke-virtual {p0, p1}, Likc;->y(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final l(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p2}, Likc;->v(I)V

    invoke-virtual {p0, p1}, Likc;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Likd;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0, v1}, Likc;->C(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Likc;->z(Ljava/lang/String;)V

    invoke-virtual {p0}, Likc;->s()Likc;

    move-result-object v1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Likc;->b:Lbsh;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    if-nez v3, :cond_0

    invoke-direct {p0, v2}, Likc;->C(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v4, "write"

    const-class v5, Likc;

    filled-new-array {v2, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object p0, p0, Likc;->b:Lbsh;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1}, Likc;->u()V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, " does not have a Parcelizer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {p0, v0}, Likc;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Likd;I)V
    .locals 0

    invoke-virtual {p0, p2}, Likc;->v(I)V

    invoke-virtual {p0, p1}, Likc;->m(Likd;)V

    return-void
.end method

.method public final o(ZI)Z
    .locals 0

    invoke-virtual {p0, p2}, Likc;->A(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p1
.end method

.method public final p([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 7

    const-string v0, ")"

    const-string v1, "Unable to read Serializable object (name = "

    invoke-virtual {p0, p2}, Likc;->A(I)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Likc;->q()I

    move-result p2

    const/4 v2, 0x0

    if-gez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Likc;->q()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    if-lez p2, :cond_7

    iget-object v0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lez p2, :cond_7

    invoke-virtual {p0}, Likc;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lez p2, :cond_7

    invoke-virtual {p0}, Likc;->t()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v5, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Likc;->B()[B

    move-result-object v5

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance v5, Likb;

    invoke-direct {v5, v6}, Likb;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {v4, v1, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {v4, v1, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    :goto_4
    if-lez p2, :cond_7

    invoke-virtual {p0}, Likc;->r()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-lez p2, :cond_7

    invoke-virtual {p0}, Likc;->c()Likd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_7
    :goto_6
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    :goto_7
    return-object v2

    :cond_8
    return-object p1
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public final r()Landroid/os/Parcelable;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method protected final s()Likc;
    .locals 10

    iget-object v0, p0, Likc;->d:Landroid/os/Parcel;

    new-instance v9, Likc;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    iget v0, p0, Likc;->j:I

    iget v1, p0, Likc;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Likc;->g:I

    :cond_0
    move v4, v0

    iget-object v2, p0, Likc;->d:Landroid/os/Parcel;

    iget-object v0, p0, Likc;->h:Ljava/lang/String;

    iget-object v6, p0, Likc;->a:Lbsh;

    iget-object v7, p0, Likc;->b:Lbsh;

    iget-object v8, p0, Likc;->c:Lbsh;

    const-string p0, "  "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Likc;-><init>(Landroid/os/Parcel;IILjava/lang/String;Lbsh;Lbsh;Lbsh;)V

    return-object v9
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 4

    iget v0, p0, Likc;->i:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Likc;->e:Landroid/util/SparseIntArray;

    iget-object v2, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int v2, v1, v0

    iget-object v3, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 2

    invoke-virtual {p0}, Likc;->u()V

    iput p1, p0, Likc;->i:I

    iget-object v0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    iget-object v1, p0, Likc;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Likc;->x(I)V

    invoke-virtual {p0, p1}, Likc;->x(I)V

    return-void
.end method

.method public final w([B)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Likc;->d:Landroid/os/Parcel;

    array-length v1, p1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void

    :cond_0
    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x(I)V
    .locals 0

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final y(Landroid/os/Parcelable;)V
    .locals 1

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Likc;->d:Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
