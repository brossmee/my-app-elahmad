.class public Lcom/google/android/gms/fido/u2f/api/StateUpdate;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lcom/google/android/gms/fido/u2f/api/StateUpdate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

.field public static final c:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

.field public static final d:Lcom/google/android/gms/fido/u2f/api/StateUpdate;


# instance fields
.field public final e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawrf;

    invoke-direct {v0}, Lawrf;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;)V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->b:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;)V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->b:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->c:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;)V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->c:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->d:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;)V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->d:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    if-nez p2, :cond_2

    sget-object p2, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_1

    sget-object p2, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->b:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->c:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->d:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->f:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;
    :try_end_0
    .catch Lawre; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->f:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->f:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    iget-object v3, p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    iget-object v0, v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->f:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    iget-object v0, v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->i:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->f:Ljava/lang/String;

    invoke-static {p1, v0, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
