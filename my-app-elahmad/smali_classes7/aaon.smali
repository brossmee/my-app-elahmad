.class public final Laaon;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lamhy;

.field private final c:Lamoz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Auth"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laaon;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamhy;Lamoz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laaon;->b:Lamhy;

    iput-object p2, p0, Laaon;->c:Lamoz;

    return-void
.end method

.method public static a()Landroid/content/SharedPreferences;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "PersistentNotificationManager"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Laaon;->b:Lamhy;

    const/16 v0, 0xa4

    invoke-virtual {p0, p1, p2, v0}, Lamhy;->B(Ljava/lang/String;II)V

    invoke-static {}, Laaon;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p2, p1}, Laaon;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final c(Ljava/lang/String;ILaaoo;)V
    .locals 9

    invoke-static {}, Laaon;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p2, p1}, Laaon;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Laaoo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, p0, Laaon;->b:Lamhy;

    iget-object v1, p3, Laaoo;->a:Lfon;

    invoke-virtual {v1}, Lfon;->a()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0xa4

    invoke-virtual {v0, p1, p2, v2, v1}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/auth/setup/notification/PersistentNotificationIntentOperation;

    const-string v2, "com.google.android.gms.auth.setup.notification.CANCEL"

    invoke-static {v0, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "tag"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "id"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0xa000000

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {p3}, Laaoo;->b()J

    move-result-wide p1

    invoke-virtual {p3}, Laaoo;->a()J

    move-result-wide v0

    add-long v5, p1, v0

    iget-object v2, p0, Laaon;->c:Lamoz;

    const-string v3, "PersistentNotificationManager"

    const/4 v4, 0x1

    const-string v8, "com.google.android.gms"

    invoke-virtual/range {v2 .. v8}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method
