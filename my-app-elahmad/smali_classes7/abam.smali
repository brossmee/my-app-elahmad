.class public final Labam;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    const-class p0, Labaq;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->a(Landroid/os/Parcel;)Labaq;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-array v2, p0, [Labaq;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, p0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->a(Landroid/os/Parcel;)Labaq;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-static {p0}, Lerhf;->D(I)Lerhd;

    move-result-object v5

    move v6, v4

    :goto_1
    if-ge v6, p0, :cond_1

    aget-object v7, v2, v6

    invoke-virtual {v5, v7}, Lerhd;->i(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v4

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v6

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    invoke-static {}, Lfvxm;->i()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v4

    if-eqz v4, :cond_4

    const-class v4, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    move-object v9, v4

    goto :goto_4

    :cond_4
    move-object v9, v7

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->a(Landroid/os/Parcel;)Labaq;

    move-result-object p1

    move-object v10, p1

    goto :goto_5

    :cond_5
    move-object v10, v7

    :goto_5
    new-instance p1, Lcom/google/android/gms/autofill/data/Credential;

    new-instance v4, Labbi;

    invoke-direct {v4, v0}, Labbi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lerhd;->h()Lerhf;

    move-result-object v5

    invoke-static {}, Lfvug;->I()Z

    move-result v0

    if-eq v2, v0, :cond_6

    move v7, v2

    goto :goto_6

    :cond_6
    const/4 v0, 0x2

    move v7, v0

    :goto_6
    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v0, p1

    move-object v2, v4

    move-object v4, v5

    move v5, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/autofill/data/Credential;-><init>(Ljava/lang/String;Labbi;Labaq;Lerhf;ZZIZLcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;Labaq;I)V

    return-object p1

    :cond_7
    new-instance p0, Landroid/os/BadParcelableException;

    const-string p1, "Parcel does not contain correct values"

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Could not obtain ClassLoader"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/autofill/data/Credential;

    return-object p0
.end method
