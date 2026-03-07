.class public final synthetic Lauwh;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauwh;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lauwj;->a:Lamuu;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-static {p1}, Lauxi;->c(Lerfs;)[Z

    move-result-object v0

    invoke-virtual {p1}, Lerfs;->size()I

    invoke-virtual {p1}, Lerfs;->size()I

    move-result v1

    new-array v1, v1, [[B

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmcx;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lauwh;->a:Landroid/content/Context;

    new-instance p1, Lcom/google/android/gms/fido/credentialstore/PasskeyList;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/fido/credentialstore/PasskeyList;-><init>([[B[Z)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {p1, v0}, Lavpi;->a(Lcom/google/android/gms/fido/credentialstore/PasskeyList;Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "LargePayload"

    invoke-static {v2, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    const/high16 v1, 0x38000000

    invoke-static {p0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method
