.class public final Lxaz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "EventLogger"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxaz;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lakfu;

    const-string v0, "ANDROID_AUTH"

    invoke-direct {p0, p1, v0}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lakfu;->a()Lakgd;

    return-void
.end method

.method public static a(Ljava/lang/String;Lesqq;)Lxay;
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0x11

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    iget p1, p1, Lesqq;->d:I

    invoke-static {p1, v0}, Lwzi;->b(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lesqq;)Lxay;
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0x1f

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    iget p1, p1, Lesqq;->d:I

    invoke-static {p1, v0}, Lwzi;->b(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static c(Ljava/lang/String;J)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0x25

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1, v0}, Lwzi;->h(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static d(Ljava/lang/String;JI)Lxay;
    .locals 3

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1, v0}, Lwzi;->h(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3, v0}, Lwzi;->f(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance p0, Lxay;

    invoke-direct {p0, v0, v1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static f(Ljava/lang/String;I)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0x16

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;I)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0x15

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static h(Ljava/lang/String;JII)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0xf

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1, v0}, Lwzi;->h(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p3, :cond_1

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4, v0}, Lwzi;->f(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_2
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static i(Ljava/lang/String;I)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static j(Ljava/lang/String;I)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static k(Ljava/lang/String;JII)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0x1d

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1, v0}, Lwzi;->h(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p3, :cond_1

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4, v0}, Lwzi;->f(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_2
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static l(Ljava/lang/String;I)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0x1e

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static m(Ljava/lang/String;I)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0x19

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static n(Ljava/lang/String;I)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static o(Ljava/lang/String;I)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v1, 0xb

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method

.method public static p(Ljava/lang/String;ZLesqq;I)Lxay;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p2, :cond_0

    iget p2, p2, Lesqq;->d:I

    invoke-static {p2, v0}, Lwzi;->g(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    invoke-static {p1, v0}, Lwzi;->e(ZLcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p3, :cond_2

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_2
    new-instance p0, Lxay;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    return-object p0
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lxay;)V
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p2, Lxay;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    iget-boolean p2, p2, Lxay;->b:Z

    if-eqz p2, :cond_0

    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    iget v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->a:I

    iput v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->a:I

    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->b:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->c:I

    iput v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->c:I

    iget v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->d:I

    iput v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->d:I

    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->f:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->g:I

    iput v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->g:I

    iget v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->h:I

    iput v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->h:I

    iget v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->i:I

    iput v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->i:I

    iget v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->j:I

    iput v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->j:I

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->k:Z

    iput-boolean v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->k:Z

    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->l:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->m:I

    iput v1, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->m:I

    iget p0, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    iput-object p2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->e:Ljava/lang/String;

    move-object p0, v0

    :cond_0
    new-instance p2, Lwzu;

    invoke-direct {p2, p1}, Lwzu;-><init>(Landroid/content/Context;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    new-instance v0, Lwzq;

    invoke-direct {v0, p0}, Lwzq;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    iput-object v0, p1, Lalif;->a:Lalhv;

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {p2, p0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    new-instance p1, Lxaw;

    invoke-direct {p1}, Lxaw;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Lxax;

    invoke-direct {p1}, Lxax;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
