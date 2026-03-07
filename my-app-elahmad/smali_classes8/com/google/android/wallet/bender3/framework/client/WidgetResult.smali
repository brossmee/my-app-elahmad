.class public Lcom/google/android/wallet/bender3/framework/client/WidgetResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field public b:Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;

.field public c:Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;

.field public d:Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;

.field public final e:Landroid/os/Bundle;

.field public f:[B

.field public g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemhs;

    invoke-direct {v0}, Lemhs;-><init>()V

    sput-object v0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->b:Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->d:Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->e:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->f:[B

    return-void
.end method

.method public constructor <init>(ILcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;Landroid/os/Bundle;[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->a:I

    iput-object p2, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->b:Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;

    iput-object p4, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->d:Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;

    iput-object p3, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->c:Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;

    iput-object p5, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->e:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->f:[B

    return-void
.end method

.method public static d()Lemhr;
    .locals 2

    new-instance v0, Lemhr;

    new-instance v1, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    invoke-direct {v1}, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;-><init>()V

    invoke-direct {v0, v1}, Lemhr;-><init>(Lcom/google/android/wallet/bender3/framework/client/WidgetResult;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;
    .locals 1

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->c:Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;

    const-string v0, "Illegal state: %s to access to CancelWidgetResult field, if state is not CANCEL."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;
    .locals 1

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->d:Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;

    const-string v0, "Illegal state: %s to access to ErrorWidgetResult field, if state is not ERROR."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;
    .locals 1

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->b:Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;

    const-string v0, "Illegal state: %s to access to SuccessWidgetResult field, if state is not SUCCESS."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->e:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->e:Landroid/os/Bundle;

    const-string v1, "integratorAnalyticsEvents"

    iget-object v2, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->b:Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->c:Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->d:Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->e:Landroid/os/Bundle;

    invoke-static {p1, p2, v1, v3}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/4 p2, 0x6

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;->f:[B

    invoke-static {p1, p2, p0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
