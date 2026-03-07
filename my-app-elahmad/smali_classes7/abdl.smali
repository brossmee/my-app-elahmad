.class public final Labdl;
.super Labcz;


# instance fields
.field private final a:Landroid/telephony/SubscriptionManager;

.field private final c:Labyt;


# direct methods
.method public constructor <init>(Landroid/telephony/SubscriptionManager;Labyt;)V
    .locals 0

    invoke-direct {p0}, Labcz;-><init>()V

    iput-object p1, p0, Labdl;->a:Landroid/telephony/SubscriptionManager;

    iput-object p2, p0, Labdl;->c:Labyt;

    return-void
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 5

    iget-object p1, p0, Labdl;->a:Landroid/telephony/SubscriptionManager;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p0, Labcv;

    sget-object p1, Lerot;->a:Lerot;

    invoke-direct {p0, p1}, Labcv;-><init>(Lerhf;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Labdl;->c:Labyt;

    invoke-virtual {v2, v1}, Labyt;->a(Ljava/lang/String;)Labbe;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Labbe;->a:Ljava/lang/String;

    new-instance v3, Labao;

    const-string v4, "android_telephony"

    invoke-direct {v3, v4, v2}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Labcv;

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p1

    invoke-direct {p0, p1}, Labcv;-><init>(Lerhf;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
