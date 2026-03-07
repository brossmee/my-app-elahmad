.class public final Lwya;
.super Lnqa;

# interfaces
.implements Lwyb;
.implements Lbopt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverInternal"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverInternal"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwya;->a:Landroid/content/Context;

    iput-object p2, p0, Lwya;->b:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;)Lcom/google/android/gms/auth/api/phone/internal/RequestResult;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lwya;->a:Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-class v0, Lwzh;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object p0

    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    iget-object v1, v1, Lwyx;->f:Lwxh;

    iget-object v1, v1, Lwxh;->a:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxj;

    if-eqz v1, :cond_4

    iget-object v3, p2, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;->b:Ljava/lang/String;

    iget-object v1, v1, Lwxj;->a:Lwxk;

    iget-object v1, v1, Lwxk;->c:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxo;

    if-eqz v1, :cond_3

    iget-wide v3, p2, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;->a:J

    iget-object p2, v1, Lwxo;->d:Lerap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p2, v3}, Leqzy;->u(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    invoke-direct {p1}, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;-><init>()V

    iput v2, p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->a:I

    goto :goto_1

    :cond_0
    iget-object p2, v1, Lwxo;->d:Lerap;

    invoke-virtual {p2, v3}, Leqzd;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwxm;

    iget-object v3, v2, Lwxm;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/ListIterator;->remove()V

    iget-object p1, v1, Lwxo;->b:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    new-instance p2, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    invoke-direct {p2}, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;-><init>()V

    iget v3, p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->a:I

    iput v3, p2, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->a:I

    iget-object v3, p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->b:Ljava/lang/String;

    iput-object v3, p2, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->b:Ljava/lang/String;

    iget v3, p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->c:I

    iput v3, p2, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->c:I

    iget-wide v3, p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->d:J

    iput-wide v3, p2, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->d:J

    iget-wide v3, v1, Lwxo;->a:J

    iget-wide v1, v2, Lwxm;->b:J

    sub-long/2addr v3, v1

    iput-wide v3, p2, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->d:J

    move-object p1, p2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    invoke-direct {p1}, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;-><init>()V

    const/4 p2, 0x3

    iput p2, p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->a:I

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    invoke-direct {p1}, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;-><init>()V

    :goto_0
    iput v2, p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->a:I

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    invoke-direct {p1}, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;-><init>()V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d()V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->a:I

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V
    .locals 3

    new-instance v0, Lakfu;

    iget-object v1, p0, Lwya;->a:Landroid/content/Context;

    const-string v2, "ANDROID_AUTH"

    invoke-direct {v0, v1, v2}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v0

    new-instance v1, Lwzx;

    invoke-direct {v1, v0, p1}, Lwzx;-><init>(Lakgd;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    iget-object p0, p0, Lwya;->b:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-static {p2}, Lwya;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lwya;->b(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;

    invoke-static {p2}, Lwya;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lwya;->g(Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;

    invoke-static {p2}, Lwya;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lwya;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;)Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_0
    return v0
.end method

.method public final g(Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwya;->a:Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-class v0, Lwzh;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;->b:Ljava/lang/String;

    invoke-static {p0, v1}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object p0

    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Lwyx;->f:Lwxh;

    iget-object v1, v1, Lwxh;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxj;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lwxj;->a:Lwxk;

    iget-object v5, p1, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lwxk;->c(Ljava/lang/String;)Lwxo;

    move-result-object v4

    iget-object v5, p1, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;->b:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;->a:I

    iget-object v4, v4, Lwxo;->e:Ljava/util/HashMap;

    new-instance v6, Lwxn;

    invoke-direct {v6, v2, v3, p1}, Lwxn;-><init>(JI)V

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lwxj;->a:Lwxk;

    iget-object v1, p1, Lwxk;->f:Lwza;

    iget-object p1, p1, Lwxk;->d:Lwyn;

    invoke-static {}, Lwxk;->b()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lwza;->a(Lwyn;J)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
