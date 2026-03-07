.class public final Lsjs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/UserHandle;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public f:I

.field public final g:Lsmj;

.field private final h:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lsmj;Landroid/os/UserHandle;Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/util/Set;Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsjs;->f:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsmj;

    iput-object p1, p0, Lsjs;->g:Lsmj;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserHandle;

    iput-object p1, p0, Lsjs;->c:Landroid/os/UserHandle;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iput-object p1, p0, Lsjs;->a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    const-string p1, "cpg"

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lsjs;->b:Ljava/lang/String;

    iput-object p5, p0, Lsjs;->d:Ljava/io/File;

    const-string p1, "appsearch"

    const/4 p2, 0x0

    invoke-static {p1, p2, p5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lsjs;->e:Ljava/io/File;

    new-instance p1, Lbqu;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p2

    invoke-direct {p1, p2}, Lbqu;-><init>(I)V

    iput-object p1, p0, Lsjs;->h:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/appsearch/AppSearchSchema;

    iget-object p3, p0, Lsjs;->h:Ljava/util/Set;

    iget-object p2, p2, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lsku;IILsni;)V
    .locals 6

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lsjs;->e:Ljava/io/File;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    new-array v2, v1, [B

    invoke-virtual {v0, v2}, Ljava/io/DataInputStream;->read([B)I

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v5, 0x0

    :try_start_2
    invoke-virtual {v4, v2, v5, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v1, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    new-instance v2, Lskj;

    invoke-direct {v2, v1}, Lskj;-><init>(Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ge p3, p4, :cond_1

    :try_start_4
    iget-object v1, p2, Lsku;->a:Laet;

    invoke-static {v2}, Lahs;->a(Lskj;)Lael;

    move-result-object v4

    invoke-virtual {v1}, Laet;->b()Lael;

    move-result-object v1

    invoke-virtual {v4, v1}, Lael;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lahs;->b(Lael;)Lskj;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lsku;->a:Laet;

    invoke-static {v2}, Lahs;->a(Lskj;)Lael;

    move-result-object v4

    invoke-virtual {v1}, Laet;->a()Lael;

    move-result-object v1

    invoke-virtual {v4, v1}, Lael;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lahs;->b(Lael;)Lskj;

    move-result-object v2

    :goto_1
    iget v1, p0, Lsjs;->f:I

    add-int/2addr v1, v3

    iput v1, p0, Lsjs;->f:I

    iget-object v1, p0, Lsjs;->h:Ljava/util/Set;

    invoke-virtual {v2}, Lskj;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v1, v2}, Lsnb;->a(Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    array-length v4, v1

    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_3
    new-instance p0, Lsmw;

    invoke-virtual {v2}, Lskj;->g()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Receive a migrated document with schema type: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". But the schema types doesn\'t exist in the request"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x7

    invoke-direct {p0, p3, p2}, Lsmw;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception p2

    :try_start_7
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p2

    :cond_4
    new-instance p2, Ljava/io/EOFException;

    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    throw p2
    :try_end_7
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_8
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :catch_0
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    iget p0, p0, Lsjs;->f:I

    iput p0, p5, Lsni;->i:I

    return-void

    :catchall_4
    move-exception p0

    :try_start_a
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lsjs;->e:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method
