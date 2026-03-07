.class public final Lamhz;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfpn;

.field private final b:Lamhy;


# direct methods
.method public constructor <init>(Lfpn;Lamhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamhz;->a:Lfpn;

    iput-object p2, p0, Lamhz;->b:Lamhy;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lamhz;
    .locals 2

    new-instance v0, Lamhz;

    new-instance v1, Lfpn;

    invoke-direct {v1, p0}, Lfpn;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lamhz;-><init>(Lfpn;Lamhy;)V

    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lamhz;->a:Lfpn;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lfpn;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lamhz;->a:Lfpn;

    invoke-virtual {p0, p1, p2}, Lfpn;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lamhz;->a:Lfpn;

    invoke-virtual {p0}, Lfpn;->b()V

    return-void
.end method

.method public final e(ILandroid/app/Notification;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lamhz;->b:Lamhy;

    invoke-virtual {v0}, Lamhy;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lamhz;->a:Lfpn;

    invoke-virtual {p0, p1, p2}, Lfpn;->d(ILandroid/app/Notification;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lamhz;->f(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method public final f(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lamhz;->b:Lamhy;

    invoke-virtual {v0}, Lamhy;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lamhz;->a:Lfpn;

    invoke-virtual {p0, p1, p2, p3}, Lfpn;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :cond_0
    iget-object v0, p0, Lamhz;->b:Lamhy;

    iget-object v0, v0, Lamhy;->a:Lamia;

    invoke-virtual {v0}, Lamia;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lamhz;->b:Lamhy;

    invoke-virtual {v0, p3}, Lamhy;->b(Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object p3

    iget-object p0, p0, Lamhz;->a:Lfpn;

    invoke-virtual {p0, p1, p2, p3}, Lfpn;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lamhz;->a:Lfpn;

    invoke-virtual {p0}, Lfpn;->f()Z

    move-result p0

    return p0
.end method
