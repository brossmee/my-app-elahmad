.class public final Lm/bdt;
.super Lm/awy;

# interfaces
.implements Lm/asn;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public b:I

.field public c:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bdu;

    invoke-direct {v0}, Lm/bdu;-><init>()V

    sput-object v0, Lm/bdt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0, v1}, Lm/bdt;-><init>(IILandroid/content/Intent;)V

    return-void
.end method

.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput p1, p0, Lm/bdt;->a:I

    iput p2, p0, Lm/bdt;->b:I

    iput-object p3, p0, Lm/bdt;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget v0, p0, Lm/bdt;->b:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lm/bdt;->a:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v2, p0, Lm/bdt;->b:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget-object v2, p0, Lm/bdt;->c:Landroid/content/Intent;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
