.class public Lcom/google/android/contextmanager/interest/InterestRecordStub;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lfmek;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lowz;

    invoke-direct {v0}, Lowz;-><init>()V

    sput-object v0, Lcom/google/android/contextmanager/interest/InterestRecordStub;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lfmek;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/interest/InterestRecordStub;->a:Lfmek;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfmek;->a:Lfmek;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfmek;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "InterestRecordStub"

    const-string v1, "Could not deserialize interest bytes."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/interest/InterestRecordStub;->a:Lfmek;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/contextmanager/interest/InterestRecordStub;->a:Lfmek;

    iget p0, p0, Lfmek;->d:I

    invoke-static {p0}, Lfmeb;->b(I)Lfmeb;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfmeb;->a:Lfmeb;

    :cond_0
    iget p0, p0, Lfmeb;->fi:I

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/contextmanager/interest/InterestRecordStub;->a:Lfmek;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v1, p0, v0}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
