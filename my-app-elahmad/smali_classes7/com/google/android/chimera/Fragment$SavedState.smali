.class public Lcom/google/android/chimera/Fragment$SavedState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/support/v4/app/Fragment$SavedState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnxk;

    invoke-direct {v0}, Lnxk;-><init>()V

    sput-object v0, Lcom/google/android/chimera/Fragment$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/support/v4/app/Fragment$SavedState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment$SavedState;

    iput-object p1, p0, Lcom/google/android/chimera/Fragment$SavedState;->a:Landroid/support/v4/app/Fragment$SavedState;

    return-void
.end method

.method public constructor <init>(Landroid/support/v4/app/Fragment$SavedState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/Fragment$SavedState;->a:Landroid/support/v4/app/Fragment$SavedState;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/Fragment$SavedState;->a:Landroid/support/v4/app/Fragment$SavedState;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
