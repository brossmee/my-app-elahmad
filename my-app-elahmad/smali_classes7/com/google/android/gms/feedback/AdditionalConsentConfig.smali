.class public Lcom/google/android/gms/feedback/AdditionalConsentConfig;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Lauhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauhe;

    invoke-direct {v0}, Lauhe;-><init>()V

    sput-object v0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->CREATOR:Lauhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x7

    iget-object p0, p0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->f:Landroid/os/Bundle;

    invoke-static {p1, p2, p0, v2}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
