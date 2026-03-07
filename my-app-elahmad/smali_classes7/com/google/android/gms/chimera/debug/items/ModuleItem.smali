.class public final Lcom/google/android/gms/chimera/debug/items/ModuleItem;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laiwl;

    invoke-direct {v0}, Laiwl;-><init>()V

    sput-object v0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;IJLjava/lang/String;IZLjava/lang/String;)V
    .locals 1

    const-string v0, "moduleId"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apkPath"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apkVersionName"

    invoke-static {p8, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apkPackageName"

    invoke-static {p11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->a:I

    iput-object p2, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->c:I

    iput-object p4, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->d:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->e:I

    iput-wide p6, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->f:J

    iput-object p8, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->g:Ljava/lang/String;

    iput p9, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->h:I

    iput-boolean p10, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->i:Z

    iput-object p11, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    const-string v0, "other"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const-string p2, "out"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p2, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->b:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->c:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget v1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->e:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    iget-wide v3, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->f:J

    invoke-static {p1, p2, v3, v4}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x7

    iget-object v1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->g:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->h:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget-boolean v1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->i:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xa

    iget-object p0, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->j:Ljava/lang/String;

    invoke-static {p1, p2, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
