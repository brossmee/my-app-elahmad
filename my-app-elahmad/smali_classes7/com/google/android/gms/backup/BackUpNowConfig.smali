.class public Lcom/google/android/gms/backup/BackUpNowConfig;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laegi;

    invoke-direct {v0}, Laegi;-><init>()V

    sput-object v0, Lcom/google/android/gms/backup/BackUpNowConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Laegh;)V
    .locals 12

    iget-boolean v1, p1, Laegh;->a:Z

    iget-boolean v2, p1, Laegh;->b:Z

    iget-boolean v3, p1, Laegh;->c:Z

    iget-boolean v4, p1, Laegh;->d:Z

    iget-boolean v5, p1, Laegh;->e:Z

    iget-boolean v6, p1, Laegh;->f:Z

    iget-boolean v7, p1, Laegh;->g:Z

    iget-boolean v8, p1, Laegh;->h:Z

    const/4 v10, 0x0

    iget-boolean v11, p1, Laegh;->i:Z

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/backup/BackUpNowConfig;-><init>(ZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->c:Z

    iput-boolean p4, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->d:Z

    iput-boolean p5, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->e:Z

    iput-boolean p6, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->f:Z

    iput-boolean p7, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->g:Z

    iput-boolean p8, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->h:Z

    iput-boolean p9, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->i:Z

    iput-boolean p10, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->j:Z

    iput-boolean p11, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->k:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean p2, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->a:Z

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->b:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->c:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->d:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->e:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x6

    iget-boolean v1, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->f:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x7

    iget-boolean v1, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->g:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x8

    iget-boolean v1, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->h:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x9

    iget-boolean v1, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->i:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xa

    iget-boolean v1, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->j:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xb

    iget-boolean p0, p0, Lcom/google/android/gms/backup/BackUpNowConfig;->k:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
