.class public final Lm/bdj;
.super Lm/atd;


# instance fields
.field final synthetic a:[I

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Ljava/lang/String;

.field protected final l:Lm/bdk;


# direct methods
.method public constructor <init>(Lm/ash;[ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lm/bdj;->a:[I

    iput-object p3, p0, Lm/bdj;->j:Ljava/lang/String;

    iput-object p4, p0, Lm/bdj;->k:Ljava/lang/String;

    sget-object p2, Lm/bdi;->a:Lm/arz;

    invoke-direct {p0, p1}, Lm/atd;-><init>(Lm/ash;)V

    new-instance p1, Lm/bdm;

    invoke-direct {p1, p0}, Lm/bdm;-><init>(Lm/bdj;)V

    iput-object p1, p0, Lm/bdj;->l:Lm/bdk;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lm/asn;
    .locals 2

    new-instance v0, Lm/bdn;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lm/bdn;-><init>(Lcom/google/android/gms/common/api/Status;Lm/bdf;)V

    return-object v0
.end method

.method protected final bridge synthetic c(Lm/ars;)V
    .locals 9

    const-string v0, ""

    check-cast p1, Lm/bdp;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lm/bdj;->a:[I

    aget v4, v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lm/bdj;->l:Lm/bdk;

    iget-object v4, p0, Lm/bdj;->j:Ljava/lang/String;

    iget-object v5, p0, Lm/bdj;->k:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v5, "com.google.android.safetynet.API_KEY"

    :try_start_0
    iget-object v6, p1, Lm/bdp;->s:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v7, p1, Lm/bdp;->s:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v5

    :catch_0
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [I

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lm/avi;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lm/bdl;

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeIntArray([I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method
