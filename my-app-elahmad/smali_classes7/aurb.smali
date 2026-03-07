.class public final Laurb;
.super Lnqa;

# interfaces
.implements Laurc;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.feedback.internal.IFeedbackAsyncService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;)V
    .locals 0

    iput-object p1, p0, Laurb;->a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

    const-string p1, "com.google.android.gms.feedback.internal.IFeedbackAsyncService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->a:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->af:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/feedback/FeedbackOptions;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lauri;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->n:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->a:Lbqs;

    iget-object v1, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->n:Ljava/lang/String;

    iget-object p0, p0, Laurb;->a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

    new-instance v2, Laujc;

    invoke-direct {v2, p0, p1}, Laujc;-><init>(Landroid/content/Context;Lcom/google/android/gms/feedback/FeedbackOptions;)V

    iget-object p0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->k:Lcom/google/android/gms/feedback/LogOptions;

    invoke-static {p0}, Launy;->a(Lcom/google/android/gms/feedback/LogOptions;)Laump;

    move-result-object p0

    invoke-virtual {v2, p0}, Laujc;->c(Laump;)V

    invoke-virtual {v2}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.feedback.internal.IFeedbackCallbacks"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Laurd;

    if-eqz v0, :cond_1

    move-object p0, p1

    check-cast p0, Laurd;

    goto :goto_0

    :cond_1
    new-instance p1, Laurd;

    invoke-direct {p1, p0}, Laurd;-><init>(Landroid/os/IBinder;)V

    move-object p0, p1

    :goto_0
    invoke-static {p2}, Laurb;->hi(Landroid/os/Parcel;)V

    sput-object p0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->d:Laurd;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->d:Laurd;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Laurb;->hi(Landroid/os/Parcel;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->a:Lbqs;

    invoke-virtual {p2, p0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/feedback/ErrorReport;

    if-eqz p0, :cond_3

    iput-object p1, p0, Lcom/google/android/gms/feedback/ErrorReport;->af:Landroid/graphics/Bitmap;

    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Laurb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Laurb;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Laurb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Laurb;->g(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/feedback/FeedbackOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/FeedbackOptions;

    invoke-static {p2}, Laurb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Laurb;->b(Lcom/google/android/gms/feedback/FeedbackOptions;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->a:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/feedback/ErrorReport;

    if-nez v0, :cond_1

    iget-object p0, p0, Laurb;->a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return v1

    :cond_1
    iget-object v1, p0, Laurb;->a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b(Lcom/google/android/gms/feedback/ErrorReport;)V

    iget-object v1, p0, Laurb;->a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

    new-instance v2, Laumk;

    invoke-direct {v2, v1}, Laumk;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Laurb;->a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

    invoke-virtual {v1}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lauly;->b(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lcom/google/android/gms/googlehelp/common/HelpConfig;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->c:Lewja;

    invoke-virtual {v2, v0, v1, v3}, Laumk;->e(Lcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Laurb;->a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

    invoke-static {v1, v0}, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->d(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;)V

    :cond_2
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->a:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laurb;->a:Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Laurd;
    .locals 0

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->d:Laurd;

    return-object p0
.end method

.method public final i(Laurd;)V
    .locals 0

    sput-object p1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->d:Laurd;

    return-void
.end method
