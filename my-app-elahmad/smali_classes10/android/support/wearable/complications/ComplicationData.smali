.class public Landroid/support/wearable/complications/ComplicationData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:[[Ljava/lang/String;

.field private static final d:[[Ljava/lang/String;


# instance fields
.field public final b:I

.field public final c:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    const-string v1, "SHORT_TEXT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v1, "LONG_TEXT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v1, "MIN_VALUE"

    const-string v6, "MAX_VALUE"

    const-string v7, "VALUE"

    filled-new-array {v7, v1, v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v1, "ICON"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v1, "SMALL_IMAGE"

    const-string v8, "IMAGE_STYLE"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v1, "LARGE_IMAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    new-array v10, v0, [Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    filled-new-array/range {v1 .. v11}, [[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Landroid/support/wearable/complications/ComplicationData;->a:[[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    const-string v9, "CONTENT_DESCRIPTION"

    const-string v10, "IMAGE_CONTENT_DESCRIPTION"

    const-string v5, "SHORT_TITLE"

    const-string v6, "ICON"

    const-string v7, "ICON_BURN_IN_PROTECTION"

    const-string v8, "TAP_ACTION"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v5

    const-string v13, "CONTENT_DESCRIPTION"

    const-string v14, "IMAGE_CONTENT_DESCRIPTION"

    const-string v6, "LONG_TITLE"

    const-string v7, "ICON"

    const-string v8, "ICON_BURN_IN_PROTECTION"

    const-string v9, "SMALL_IMAGE"

    const-string v10, "SMALL_IMAGE_BURN_IN_PROTECTION"

    const-string v11, "IMAGE_STYLE"

    const-string v12, "TAP_ACTION"

    filled-new-array/range {v6 .. v14}, [Ljava/lang/String;

    move-result-object v6

    const-string v12, "CONTENT_DESCRIPTION"

    const-string v13, "IMAGE_CONTENT_DESCRIPTION"

    const-string v7, "SHORT_TEXT"

    const-string v8, "SHORT_TITLE"

    const-string v9, "ICON"

    const-string v10, "ICON_BURN_IN_PROTECTION"

    const-string v11, "TAP_ACTION"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v7

    const-string v1, "TAP_ACTION"

    const-string v2, "ICON_BURN_IN_PROTECTION"

    const-string v8, "CONTENT_DESCRIPTION"

    const-string v9, "IMAGE_CONTENT_DESCRIPTION"

    filled-new-array {v1, v2, v8, v9}, [Ljava/lang/String;

    move-result-object v10

    const-string v2, "SMALL_IMAGE_BURN_IN_PROTECTION"

    filled-new-array {v1, v2, v8, v9}, [Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v8, v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v16, "CONTENT_DESCRIPTION"

    const-string v17, "IMAGE_CONTENT_DESCRIPTION"

    const-string v12, "SHORT_TEXT"

    const-string v13, "SHORT_TITLE"

    const-string v14, "ICON"

    const-string v15, "ICON_BURN_IN_PROTECTION"

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v12

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    move-object v8, v10

    move-object v9, v11

    move-object v10, v1

    move-object v11, v12

    move-object v12, v0

    filled-new-array/range {v2 .. v12}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/support/wearable/complications/ComplicationData;->d:[[Ljava/lang/String;

    new-instance v0, Lxp;

    invoke-direct {v0}, Lxp;-><init>()V

    sput-object v0, Landroid/support/wearable/complications/ComplicationData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroid/support/wearable/complications/ComplicationData;->c:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lxq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lxq;->a:I

    iput v0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    iget-object p1, p1, Lxq;->b:Landroid/os/Bundle;

    iput-object p1, p0, Landroid/support/wearable/complications/ComplicationData;->c:Landroid/os/Bundle;

    return-void
.end method

.method public static j(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, Landroid/support/wearable/complications/ComplicationData;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Landroid/support/wearable/complications/ComplicationData;->l(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Field "

    const-string v2, " is not supported for type "

    invoke-static {p1, p0, v1, v2}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Type "

    const-string v1, " can not be recognized"

    invoke-static {p1, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, Landroid/support/wearable/complications/ComplicationData;->m(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Type "

    const-string v0, " can not be recognized"

    invoke-static {p1, p0, v0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ComplicationData"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroid/support/wearable/complications/ComplicationData;->l(Ljava/lang/String;I)Z

    return-void
.end method

.method private static l(Ljava/lang/String;I)Z
    .locals 6

    sget-object v0, Landroid/support/wearable/complications/ComplicationData;->a:[[Ljava/lang/String;

    aget-object v0, v0, p1

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/support/wearable/complications/ComplicationData;->d:[[Ljava/lang/String;

    aget-object p1, v0, p1

    array-length v0, p1

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method private static m(I)Z
    .locals 1

    if-lez p0, :cond_0

    const/16 v0, 0xb

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    const-string v1, "IMAGE_STYLE"

    invoke-static {v1, v0}, Landroid/support/wearable/complications/ComplicationData;->k(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/support/wearable/complications/ComplicationData;->c:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b()Landroid/app/PendingIntent;
    .locals 2

    iget v0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    const-string v1, "TAP_ACTION"

    invoke-static {v1, v0}, Landroid/support/wearable/complications/ComplicationData;->k(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/support/wearable/complications/ComplicationData;->e(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final c()Landroid/graphics/drawable/Icon;
    .locals 2

    iget v0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    const-string v1, "ICON"

    invoke-static {v1, v0}, Landroid/support/wearable/complications/ComplicationData;->k(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/support/wearable/complications/ComplicationData;->e(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Icon;

    return-object p0
.end method

.method public final d()Landroid/graphics/drawable/Icon;
    .locals 2

    iget v0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    const-string v1, "SMALL_IMAGE"

    invoke-static {v1, v0}, Landroid/support/wearable/complications/ComplicationData;->k(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/support/wearable/complications/ComplicationData;->e(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Icon;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 1

    :try_start_0
    iget-object p0, p0, Landroid/support/wearable/complications/ComplicationData;->c:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "ComplicationData"

    const-string v0, "Could not unparcel ComplicationData. Provider apps must exclude wearable support complication classes from proguard."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Landroid/support/wearable/complications/ComplicationText;
    .locals 2

    iget v0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    const-string v1, "LONG_TEXT"

    invoke-static {v1, v0}, Landroid/support/wearable/complications/ComplicationData;->k(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/support/wearable/complications/ComplicationData;->e(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/support/wearable/complications/ComplicationText;

    return-object p0
.end method

.method public final g()Landroid/support/wearable/complications/ComplicationText;
    .locals 2

    iget v0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    const-string v1, "LONG_TITLE"

    invoke-static {v1, v0}, Landroid/support/wearable/complications/ComplicationData;->k(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/support/wearable/complications/ComplicationData;->e(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/support/wearable/complications/ComplicationText;

    return-object p0
.end method

.method public final h()Landroid/support/wearable/complications/ComplicationText;
    .locals 2

    iget v0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    const-string v1, "SHORT_TEXT"

    invoke-static {v1, v0}, Landroid/support/wearable/complications/ComplicationData;->k(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/support/wearable/complications/ComplicationData;->e(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/support/wearable/complications/ComplicationText;

    return-object p0
.end method

.method public final i()Landroid/support/wearable/complications/ComplicationText;
    .locals 2

    iget v0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    const-string v1, "SHORT_TITLE"

    invoke-static {v1, v0}, Landroid/support/wearable/complications/ComplicationData;->k(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/support/wearable/complications/ComplicationData;->e(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/support/wearable/complications/ComplicationText;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroid/support/wearable/complications/ComplicationData;->c:Landroid/os/Bundle;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ComplicationData{mType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mFields="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Landroid/support/wearable/complications/ComplicationData;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Landroid/support/wearable/complications/ComplicationData;->c:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
