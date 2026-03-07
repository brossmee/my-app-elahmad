.class public final enum Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/fido/fido2/api/StateUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final enum a:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

.field public static final enum b:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

.field public static final enum c:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

.field public static final enum d:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

.field public static final enum e:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

.field public static final enum f:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

.field public static final enum g:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

.field public static final enum h:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

.field private static final synthetic j:[Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    const-string v1, "CANCEL"

    const/4 v2, 0x0

    const-string v3, "cancel"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    const-string v2, "PAUSE"

    const/4 v3, 0x1

    const-string v4, "pause"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->b:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    const-string v3, "RESUME"

    const/4 v4, 0x2

    const-string v5, "resume"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->c:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    new-instance v3, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    const-string v4, "STOP"

    const/4 v5, 0x3

    const-string v6, "stop"

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->d:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    new-instance v4, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    const-string v5, "DEVICE_SELECTION"

    const/4 v6, 0x4

    const-string v7, "user_selected_device"

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->e:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    new-instance v5, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    const-string v6, "SELECT_VIEW"

    const/4 v7, 0x5

    const-string v8, "user_selected_view"

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->f:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    new-instance v6, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    const-string v7, "SELECT_TRANSPORT_VIEW"

    const/4 v8, 0x6

    const-string v9, "user_selected_view_for_transport"

    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->g:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    new-instance v7, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    const-string v8, "UPDATE_CURRENT_VIEW"

    const/4 v9, 0x7

    const-string v10, "update_current_view"

    invoke-direct {v7, v8, v9, v10}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->h:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    filled-new-array/range {v0 .. v7}, [Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->j:[Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    new-instance v0, Lavti;

    invoke-direct {v0}, Lavti;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->values()[Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->i:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lavtj;

    invoke-direct {v0, p0}, Lavtj;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static values()[Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;
    .locals 1

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->j:[Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-virtual {v0}, [Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->i:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
