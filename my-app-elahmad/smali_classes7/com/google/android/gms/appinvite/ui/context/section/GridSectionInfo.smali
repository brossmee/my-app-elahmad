.class public Lcom/google/android/gms/appinvite/ui/context/section/GridSectionInfo;
.super Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsgz;

    invoke-direct {v0}, Lsgz;-><init>()V

    sput-object v0, Lcom/google/android/gms/appinvite/ui/context/section/GridSectionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lsfn;I)Lsfz;
    .locals 8

    new-instance v7, Lsgg;

    iget v5, p0, Lcom/google/android/gms/appinvite/ui/context/section/GridSectionInfo;->i:I

    const/4 v6, 0x0

    const v2, 0x7f0e008b

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Lsgg;-><init>(Lsgh;IIZIZ)V

    iget-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/section/GridSectionInfo;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/section/GridSectionInfo;->h:Ljava/lang/String;

    invoke-virtual {v7, p1, p0}, Lsgg;->W(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
