.class public Lcom/google/android/wallet/clientlog/TimedEvent;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lfjvm;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lennf;

    invoke-direct {v0}, Lennf;-><init>()V

    sput-object v0, Lcom/google/android/wallet/clientlog/TimedEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfjvm;->a:Lfjvm;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    invoke-static {p1, v0}, Lenpo;->f(Landroid/os/Parcel;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lfjvm;

    iput-object v0, p0, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/wallet/clientlog/TimedEvent;->b:J

    return-void
.end method

.method public constructor <init>(Lfjvm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/wallet/clientlog/TimedEvent;->b:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    invoke-static {p2, p1}, Lenpo;->o(Lfncn;Landroid/os/Parcel;)V

    iget-wide v0, p0, Lcom/google/android/wallet/clientlog/TimedEvent;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
