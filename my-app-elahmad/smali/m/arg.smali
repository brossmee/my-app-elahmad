.class public final Lm/arg;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lm/arg;


# instance fields
.field final b:I

.field public final c:I

.field public final d:Landroid/app/PendingIntent;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/arg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm/arg;-><init>(I)V

    sput-object v0, Lm/arg;->a:Lm/arg;

    new-instance v0, Lm/arh;

    invoke-direct {v0}, Lm/arh;-><init>()V

    sput-object v0, Lm/arg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lm/arg;-><init>(ILandroid/app/PendingIntent;[B)V

    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput p1, p0, Lm/arg;->b:I

    iput p2, p0, Lm/arg;->c:I

    iput-object p3, p0, Lm/arg;->d:Landroid/app/PendingIntent;

    iput-object p4, p0, Lm/arg;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm/arg;-><init>(ILandroid/app/PendingIntent;[B)V

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;[B)V
    .locals 1

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p3, p1, p2, v0}, Lm/arg;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lm/arg;->c:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/arg;->d:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lm/arg;->c:I

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm/arg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm/arg;

    iget v1, p0, Lm/arg;->c:I

    iget v3, p1, Lm/arg;->c:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lm/arg;->d:Landroid/app/PendingIntent;

    iget-object v3, p1, Lm/arg;->d:Landroid/app/PendingIntent;

    invoke-static {v1, v3}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lm/arg;->e:Ljava/lang/String;

    iget-object p1, p1, Lm/arg;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lm/arg;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lm/arg;->d:Landroid/app/PendingIntent;

    iget-object v2, p0, Lm/arg;->e:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lm/arg;->c:I

    const/16 v2, 0x63

    if-eq v1, v2, :cond_1

    const/16 v2, 0x5dc

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const-string v2, "UNKNOWN_ERROR_CODE("

    const-string v3, ")"

    invoke-static {v1, v2, v3}, Lm/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "API_DISABLED_FOR_CONNECTION"

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "API_DISABLED"

    goto :goto_0

    :pswitch_2
    const-string v1, "RESOLUTION_ACTIVITY_NOT_FOUND"

    goto :goto_0

    :pswitch_3
    const-string v1, "API_VERSION_UPDATE_REQUIRED"

    goto :goto_0

    :pswitch_4
    const-string v1, "RESTRICTED_PROFILE"

    goto :goto_0

    :pswitch_5
    const-string v1, "SERVICE_MISSING_PERMISSION"

    goto :goto_0

    :pswitch_6
    const-string v1, "SERVICE_UPDATING"

    goto :goto_0

    :pswitch_7
    const-string v1, "SIGN_IN_FAILED"

    goto :goto_0

    :pswitch_8
    const-string v1, "API_UNAVAILABLE"

    goto :goto_0

    :pswitch_9
    const-string v1, "INTERRUPTED"

    goto :goto_0

    :pswitch_a
    const-string v1, "TIMEOUT"

    goto :goto_0

    :pswitch_b
    const-string v1, "CANCELED"

    goto :goto_0

    :pswitch_c
    const-string v1, "LICENSE_CHECK_FAILED"

    goto :goto_0

    :pswitch_d
    const-string v1, "DEVELOPER_ERROR"

    goto :goto_0

    :pswitch_e
    const-string v1, "SERVICE_INVALID"

    goto :goto_0

    :pswitch_f
    const-string v1, "INTERNAL_ERROR"

    goto :goto_0

    :pswitch_10
    const-string v1, "NETWORK_ERROR"

    goto :goto_0

    :pswitch_11
    const-string v1, "RESOLUTION_REQUIRED"

    goto :goto_0

    :pswitch_12
    const-string v1, "INVALID_ACCOUNT"

    goto :goto_0

    :pswitch_13
    const-string v1, "SIGN_IN_REQUIRED"

    goto :goto_0

    :pswitch_14
    const-string v1, "SERVICE_DISABLED"

    goto :goto_0

    :pswitch_15
    const-string v1, "SERVICE_VERSION_UPDATE_REQUIRED"

    goto :goto_0

    :pswitch_16
    const-string v1, "SERVICE_MISSING"

    goto :goto_0

    :pswitch_17
    const-string v1, "SUCCESS"

    goto :goto_0

    :pswitch_18
    const-string v1, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string v1, "DRIVE_EXTERNAL_STORAGE_REQUIRED"

    goto :goto_0

    :cond_1
    const-string v1, "UNFINISHED"

    :goto_0
    const-string v2, "statusCode"

    invoke-static {v2, v1, v0}, Lm/awj;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v1, p0, Lm/arg;->d:Landroid/app/PendingIntent;

    const-string v2, "resolution"

    invoke-static {v2, v1, v0}, Lm/awj;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v1, p0, Lm/arg;->e:Ljava/lang/String;

    const-string v2, "message"

    invoke-static {v2, v1, v0}, Lm/awj;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lm/awj;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lm/arg;->b:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v2, p0, Lm/arg;->c:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget-object v2, p0, Lm/arg;->d:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, Lm/arg;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
