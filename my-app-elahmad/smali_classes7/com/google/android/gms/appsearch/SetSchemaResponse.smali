.class public final Lcom/google/android/gms/appsearch/SetSchemaResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/appsearch/SetSchemaResponse$MigrationFailure;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/util/List;

.field final b:Ljava/util/List;

.field final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private e:Ljava/util/Set;

.field private f:Ljava/util/Set;

.field private g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lslq;

    invoke-direct {v0}, Lslq;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->c:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->c:Ljava/util/List;

    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->d:Ljava/util/List;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->e:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->a:Ljava/util/List;

    new-instance v1, Lbqu;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Lbqu;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->e:Ljava/util/Set;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->e:Ljava/util/Set;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->g:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->b:Ljava/util/List;

    new-instance v1, Lbqu;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Lbqu;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->g:Ljava/util/Set;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->g:Ljava/util/Set;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->f:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->c:Ljava/util/List;

    new-instance v1, Lbqu;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Lbqu;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->f:Ljava/util/Set;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->f:Ljava/util/Set;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->a:Ljava/util/List;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->b:Ljava/util/List;

    invoke-static {p1, p2, v1, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x3

    iget-object p0, p0, Lcom/google/android/gms/appsearch/SetSchemaResponse;->c:Ljava/util/List;

    invoke-static {p1, p2, p0, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
