.class public Lcom/google/android/gms/fido/fido2/api/StateUpdate;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lcom/google/android/gms/fido/fido2/api/StateUpdate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

.field public static final c:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

.field public static final d:Lcom/google/android/gms/fido/fido2/api/StateUpdate;


# instance fields
.field public final e:Ljava/lang/String;

.field private final f:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lavtk;

    invoke-direct {v0}, Lavtk;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->a:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->b:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->b:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->c:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->c:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->d:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->d:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->f:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    if-nez p2, :cond_2

    sget-object p2, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_1

    sget-object p2, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->b:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->c:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->d:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->e:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->f:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;
    :try_end_0
    .catch Lavtj; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->e:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->f:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->f:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->f:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->f:Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate$Type;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->e:Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->e:Ljava/lang/String;

    invoke-static {p1, v0, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
