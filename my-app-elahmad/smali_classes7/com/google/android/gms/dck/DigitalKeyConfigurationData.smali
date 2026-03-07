.class public Lcom/google/android/gms/dck/DigitalKeyConfigurationData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/dck/DigitalKeyAccessProfile;

.field public final b:Ljava/lang/String;

.field private final c:Lj$/time/LocalDateTime;

.field private final d:Lj$/time/LocalDateTime;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laqyu;

    invoke-direct {v0}, Laqyu;-><init>()V

    sput-object v0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/dck/DigitalKeyAccessProfile;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->a:Lcom/google/android/gms/dck/DigitalKeyAccessProfile;

    iput-object p2, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->b:Ljava/lang/String;

    invoke-static {p3}, Lj$/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Lj$/time/LocalDateTime;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->c:Lj$/time/LocalDateTime;

    invoke-static {p4}, Lj$/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Lj$/time/LocalDateTime;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->d:Lj$/time/LocalDateTime;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->a:Lcom/google/android/gms/dck/DigitalKeyAccessProfile;

    invoke-virtual {v0}, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "(?m)^"

    const-string v2, "  "

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->b:Ljava/lang/String;

    const-string v2, "FriendlyName: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->c:Lj$/time/LocalDateTime;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "NotAfterTime: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->d:Lj$/time/LocalDateTime;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "NotBeforeTime: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "DigitalKeyAccessProfile:"

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->a:Lcom/google/android/gms/dck/DigitalKeyAccessProfile;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->b:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p2, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->c:Lj$/time/LocalDateTime;

    invoke-virtual {p2}, Lj$/time/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p1, v0, p2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->d:Lj$/time/LocalDateTime;

    invoke-virtual {p0}, Lj$/time/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x4

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
