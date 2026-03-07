.class final Laqtz;
.super Ljava/lang/Object;


# static fields
.field static final a:Lergd;

.field static final b:Lergd;

.field public static final synthetic f:I


# instance fields
.field final c:I

.field final d:I

.field final e:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, Lergd;->i(I)Lerfz;

    move-result-object v0

    sget-object v1, Lffwo;->c:Lffwo;

    new-instance v2, Laqtz;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "https://support.google.com/android?p=alerts_availability"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v3, v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v5, 0x7f150912

    const v7, 0x7f150913

    invoke-direct {v2, v5, v7, v3}, Laqtz;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lffwo;->d:Lffwo;

    new-instance v2, Laqtz;

    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v5, 0x7f150910

    const v7, 0x7f150911

    invoke-direct {v2, v5, v7, v3}, Laqtz;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lffwo;->e:Lffwo;

    new-instance v2, Laqtz;

    new-instance v3, Landroid/content/Intent;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v4, 0x7f150c97

    const v5, 0x7f150715

    invoke-direct {v2, v4, v5, v3}, Laqtz;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Laqtz;->b:Lergd;

    const/4 v0, 0x2

    invoke-static {v0}, Lergd;->i(I)Lerfz;

    move-result-object v0

    sget-object v1, Lffwp;->c:Lffwp;

    new-instance v2, Laqtz;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v4, 0x7f150914

    const v5, 0x7f150915

    invoke-direct {v2, v4, v5, v3}, Laqtz;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.provider.extra.APP_PACKAGE"

    const-string v3, "com.google.android.gms"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lffwp;->d:Lffwp;

    new-instance v3, Laqtz;

    const v4, 0x7f150916

    const v5, 0x7f150917

    invoke-direct {v3, v4, v5, v1}, Laqtz;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v2, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Laqtz;->a:Lergd;

    return-void
.end method

.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laqtz;->c:I

    iput p2, p0, Laqtz;->d:I

    iput-object p3, p0, Laqtz;->e:Landroid/content/Intent;

    return-void
.end method
