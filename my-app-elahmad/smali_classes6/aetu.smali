.class public final synthetic Laetu;
.super Ljava/lang/Object;

# interfaces
.implements Laeum;


# instance fields
.field public final synthetic a:Laeup;


# direct methods
.method public synthetic constructor <init>(Laeup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laetu;->a:Laeup;

    return-void
.end method


# virtual methods
.method public final a(Leeay;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laetu;->a:Laeup;

    new-instance v0, Lcom/google/android/libraries/photos/backup/api/BackupDisableRequest;

    sget-object v1, Laeua;->a:Lfbco;

    iget-object p0, p0, Laeup;->a:Lfbac;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/photos/backup/api/BackupDisableRequest;-><init>(Lfbco;Lfbac;)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0xa

    invoke-virtual {p1, v0, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    const/4 p0, 0x0

    return-object p0
.end method
