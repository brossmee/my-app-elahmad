.class public final Ljrt;
.super Ljuf;


# instance fields
.field final synthetic a:Ljrx;


# direct methods
.method public constructor <init>(Ljrx;)V
    .locals 0

    iput-object p1, p0, Ljrt;->a:Ljrx;

    invoke-direct {p0}, Ljuf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)J
    .locals 0

    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Ljsb;->a(Landroid/app/Activity;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final b(Landroidx/activity/result/ActivityResult;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljrt;->a:Ljrx;

    invoke-virtual {p0, p1}, Ljrx;->f(Landroidx/activity/result/ActivityResult;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljrt;->a:Ljrx;

    invoke-virtual {p0}, Ljrx;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final eY()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljrt;->a:Ljrx;

    invoke-virtual {p0}, Ljrx;->eY()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
