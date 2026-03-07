.class public final Lwzl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lwys;

.field private final b:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzl;->b:Lerfs;

    const/4 p1, 0x0

    iput-object p1, p0, Lwzl;->a:Lwys;

    return-void
.end method

.method public constructor <init>(Lwys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzl;->a:Lwys;

    const/4 p1, 0x0

    iput-object p1, p0, Lwzl;->b:Lerfs;

    return-void
.end method

.method private final e()Z
    .locals 0

    iget-object p0, p0, Lwzl;->a:Lwys;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final f()Z
    .locals 0

    iget-object p0, p0, Lwzl;->b:Lerfs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-direct {p0}, Lwzl;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-direct {p0}, Lwzl;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lwzl;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwzl;->a:Lwys;

    iget-object v0, v0, Lwys;->c:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwzl;->a:Lwys;

    iget-object p0, p0, Lwys;->c:Lerfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwyr;

    iget-object p0, p0, Lwyr;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lwzl;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwzl;->b:Lerfs;

    invoke-static {p0}, Lxba;->a(Lerfs;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Text message contains neither an RCS nor an SMS message"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lwzl;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwzl;->a:Lwys;

    iget-object p0, p0, Lwys;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-direct {p0}, Lwzl;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwzl;->b:Lerfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SmsMessage;

    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Text message contains neither an RCS nor an SMS message"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Z
    .locals 1

    invoke-direct {p0}, Lwzl;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lwzl;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
