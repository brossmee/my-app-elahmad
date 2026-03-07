.class public final synthetic Labdq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p0

    const/16 v0, 0x2af8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2af9

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2afd

    if-eq p0, v0, :cond_0

    new-instance p0, Labda;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Labda;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Laldk;

    if-eqz p0, :cond_1

    invoke-static {}, Lfvuu;->v()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Laldk;

    invoke-virtual {p0}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :cond_1
    new-instance p0, Labda;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Labda;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of p0, p1, Laldk;

    if-eqz p0, :cond_3

    invoke-static {}, Lfvuu;->v()Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Laldk;

    invoke-virtual {p0}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :cond_3
    new-instance p0, Labda;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Labda;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
