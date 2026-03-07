.class public final Lembz;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembz;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Lembp;)I
    .locals 2

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v0, "errorType"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Intent;Lfkwb;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;
    .locals 2

    const-string v0, "Launching intent should be provided."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "App information should be provided."

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, Lfkwb;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "App validation should be provided."

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    const-string v0, "appValidationAction"

    invoke-static {v0, p2}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "launchingIntent"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "appInfo"

    invoke-static {p2, p0, p1}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    new-instance p0, Lembo;

    invoke-direct {p0, p2}, Lembo;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 3

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v0, "launchingIntent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const-string v1, "appInfo"

    sget-object v2, Lfkwb;->a:Lfkwb;

    invoke-static {p1, v1, v2}, Lemip;->c(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object p1

    check-cast p1, Lfkwb;

    iget-object p0, p0, Lembz;->a:Landroid/content/Context;

    invoke-static {p1, v0, p0}, Lemhv;->a(Lfkwb;Landroid/content/Intent;Landroid/content/Context;)Lfkwi;

    move-result-object p0

    iget p0, p0, Lfkwi;->g:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-static {p1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "errorType"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object p0, p1

    :goto_0
    new-instance p1, Lembp;

    invoke-direct {p1, p0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p1
.end method
