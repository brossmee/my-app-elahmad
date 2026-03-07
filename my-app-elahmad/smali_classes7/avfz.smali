.class final Lavfz;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavga;

.field final synthetic b:Lavfy;


# direct methods
.method public constructor <init>(Lavga;Lavfy;)V
    .locals 0

    iput-object p2, p0, Lavfz;->b:Lavfy;

    iput-object p1, p0, Lavfz;->a:Lavga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget v0, Lavga;->d:I

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lavfz;->a:Lavga;

    iget-object p1, p1, Lavga;->b:Lavfw;

    invoke-virtual {p1}, Lavfw;->a()V

    iget-object p0, p0, Lavfz;->b:Lavfy;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavfy;->a(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object p0, p0, Lavfz;->b:Lavfy;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavfy;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lavga;->d:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lavfz;->a:Lavga;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p1, Lavga;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    iget-object p0, p0, Lavfz;->b:Lavfy;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavfy;->a(Ljava/lang/Integer;)V

    return-void
.end method
