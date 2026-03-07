.class public final Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laiwo;

    invoke-direct {v0}, Laiwo;-><init>()V

    sput-object v0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;ZZLjava/util/List;)V
    .locals 1

    const-string v0, "moduleSetId"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enabledFeatures"

    invoke-static {p8, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->a:I

    iput-object p2, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->c:J

    iput-object p5, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->e:Z

    iput-boolean p7, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->f:Z

    iput-object p8, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZZLjava/util/List;)V
    .locals 10

    const-string v0, "moduleSetId"

    move-object v3, p1

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enabledFeatures"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object v1, p0

    move-wide v4, p2

    move-object v6, p4

    move v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;-><init>(ILjava/lang/String;JLjava/lang/String;ZZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    const-string v0, "other"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lggfj;

    const/4 v1, 0x0

    sget-object v2, Laiwm;->a:Laiwm;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Laiwn;->a:Laiwn;

    aput-object v2, v0, v1

    invoke-static {p0, p1, v0}, Lggdd;->b(Ljava/lang/Object;Ljava/lang/Object;[Lggfj;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const-string p2, "out"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p2, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->b:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-wide v3, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->c:J

    invoke-static {p1, p2, v3, v4}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->e:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x6

    iget-boolean v1, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->f:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x7

    iget-object p0, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->g:Ljava/util/List;

    invoke-static {p1, p2, p0, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
