.class public final Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/autofill/data/DomainUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DomainParcel"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Labaq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labar;

    invoke-direct {v0}, Labar;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Labaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;->a:Labaq;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;->a:Labaq;

    invoke-static {p0, p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->c(Labaq;Landroid/os/Parcel;)V

    return-void
.end method
