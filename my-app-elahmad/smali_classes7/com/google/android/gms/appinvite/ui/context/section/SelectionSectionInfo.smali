.class public Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;
.super Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lshb;

    invoke-direct {v0}, Lshb;-><init>()V

    sput-object v0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lsfn;I)Lsfz;
    .locals 8

    new-instance v7, Lsgn;

    iget-object v0, p1, Lsfn;->a:Landroid/content/Context;

    const v1, 0x7f150130

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->a:Ljava/lang/CharSequence;

    iget-boolean v5, p0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->b:Z

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lsgn;-><init>(Lsgo;ILjava/lang/String;Ljava/lang/CharSequence;ZZ)V

    return-object v7
.end method

.method public final d(Lsfn;I)Lsfz;
    .locals 8

    new-instance v7, Lsgn;

    iget-object v0, p1, Lsfn;->a:Landroid/content/Context;

    const v1, 0x7f150130

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->a:Ljava/lang/CharSequence;

    iget-boolean v5, p0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->b:Z

    const/4 v6, 0x1

    move-object v0, v7

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lsgn;-><init>(Lsgo;ILjava/lang/String;Ljava/lang/CharSequence;ZZ)V

    return-object v7
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->a:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-boolean p0, p0, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
