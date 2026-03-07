.class public Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/appsearch/SetSchemaResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MigrationFailure"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lskt;

    invoke-direct {v0}, Lskt;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->d:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lsju;
    .locals 3

    new-instance v0, Lsju;

    iget v1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->e:I

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->a()Lsju;

    move-result-object v0

    invoke-virtual {v0}, Lsju;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MigrationFailure { schemaType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", namespace: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", documentId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", appSearchResult: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget p0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;->e:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
