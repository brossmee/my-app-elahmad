.class public final Ladjv;
.super Lbjqo;


# instance fields
.field public final a:Ladjw;


# direct methods
.method public constructor <init>(Ladjw;)V
    .locals 0

    invoke-direct {p0}, Lbjqo;-><init>()V

    iput-object p1, p0, Ladjv;->a:Ladjw;

    return-void
.end method


# virtual methods
.method public final a(Lewja;)Lewix;
    .locals 2

    sget-object v0, Lfvwe;->a:Lfvwe;

    invoke-virtual {v0}, Lfvwe;->b()Lfvwf;

    move-result-object v0

    invoke-interface {v0}, Lfvwf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lbjnu;->a:Lbjnu;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ladjv;->a:Ladjw;

    invoke-virtual {v0}, Ladjw;->b()Lewix;

    move-result-object v0

    new-instance v1, Ladju;

    invoke-direct {v1, p0}, Ladju;-><init>(Ladjv;)V

    invoke-static {v0, v1, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lewja;)Lewix;
    .locals 0

    sget-object p1, Lfvuu;->a:Lfvuu;

    invoke-virtual {p1}, Lfvuu;->b()Lfvuy;

    move-result-object p1

    invoke-interface {p1}, Lfvuy;->z()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ladjv;->a:Ladjw;

    invoke-virtual {p1}, Ladjw;->c()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lbjnk;->e:Lbjnk;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ladjv;->a:Ladjw;

    invoke-virtual {p0}, Ladjw;->d()Z

    move-result p1

    invoke-virtual {p0}, Ladjw;->a()Lacst;

    move-result-object p0

    if-eqz p1, :cond_4

    sget-object p1, Lacst;->b:Lacst;

    invoke-virtual {p0, p1}, Lacst;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lbjnk;->c:Lbjnk;

    goto :goto_1

    :cond_1
    sget-object p1, Lacst;->c:Lacst;

    invoke-virtual {p0, p1}, Lacst;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lacst;->d:Lacst;

    invoke-virtual {p0, p1}, Lacst;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lbjnk;->b:Lbjnk;

    goto :goto_1

    :cond_3
    sget-object p0, Lbjnk;->f:Lbjnk;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p0, Lbjnk;->d:Lbjnk;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Ladjv;->a:Ladjw;

    invoke-virtual {p1}, Ladjw;->d()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Lbjnk;->e:Lbjnk;

    goto :goto_1

    :cond_6
    iget-object p0, p0, Ladjv;->a:Ladjw;

    invoke-virtual {p0}, Ladjw;->a()Lacst;

    move-result-object p0

    invoke-virtual {p0}, Lacst;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_9

    const/4 p1, 0x2

    if-eq p0, p1, :cond_8

    const/4 p1, 0x3

    if-eq p0, p1, :cond_7

    sget-object p0, Lbjnk;->f:Lbjnk;

    goto :goto_1

    :cond_7
    sget-object p0, Lbjnk;->b:Lbjnk;

    goto :goto_1

    :cond_8
    sget-object p0, Lbjnk;->d:Lbjnk;

    goto :goto_1

    :cond_9
    sget-object p0, Lbjnk;->c:Lbjnk;

    :goto_1
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
