.class public Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/contextmanager/fence/FencePendingIntentCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FencePendingIntentItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Louu;

    invoke-direct {v0}, Louu;-><init>()V

    sput-object v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->a:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->b:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;

    iget-object p0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "key"

    iget-object v2, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "p.Int"

    iget-object v2, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->b:Landroid/app/PendingIntent;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->b:Landroid/app/PendingIntent;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
