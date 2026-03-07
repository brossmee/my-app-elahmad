.class public Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Landroid/service/notification/NotificationListenerService$RankingMap;

.field final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laahy;

    invoke-direct {v0}, Laahy;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/service/notification/NotificationListenerService$RankingMap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/NotificationListenerService$RankingMap;

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;->a:Landroid/service/notification/NotificationListenerService$RankingMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/service/notification/NotificationListenerService$RankingMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;->a:Landroid/service/notification/NotificationListenerService$RankingMap;

    iput-object p2, p0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/service/notification/NotificationListenerService$Ranking;
    .locals 2

    new-instance v0, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v0}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;->a:Landroid/service/notification/NotificationListenerService$RankingMap;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;->a:Landroid/service/notification/NotificationListenerService$RankingMap;

    invoke-virtual {v0, p1, p2}, Landroid/service/notification/NotificationListenerService$RankingMap;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
