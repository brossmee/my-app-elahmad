.class public final Lakcp;
.super Lamqz;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# instance fields
.field private final c:Lakdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SyncAdapter"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakcp;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lakdf;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "chromesync"

    invoke-direct {p0, p1, v0, v1}, Lamqz;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    iput-object p2, p0, Lakcp;->c:Lakdf;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    const/16 p0, 0x1f01

    return p0
.end method

.method protected final b(Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/ContentProviderClient;Landroid/content/SyncResult;)V
    .locals 4

    const-string p4, "chromiumsync"

    const-string p5, "feed"

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "initialize"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, p3, v1}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    invoke-static {p1, p3, v1}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lakcp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "com.google.android.gms.auth.api.credentials"

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {v1, p1, v2, p4, v3}, Lduim;->a(Landroid/content/ContentResolver;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lakcp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v1, p1, p3, p4, v0}, Lduim;->a(Landroid/content/ContentResolver;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p3, Lakcp;->b:Lamuu;

    invoke-virtual {p3}, Lerrs;->j()Lersq;

    move-result-object p3

    const-string p4, "Error unregistering all GSync subscriptions"

    const/16 v0, 0x5e5

    invoke-static {p3, p4, v0, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-virtual {p2, p5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lakcp;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x5e4

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "FCM client received unsupported GSync tickle for feed %s"

    invoke-interface {p1, p2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lakcp;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lakdj;->b(Landroid/content/Context;Landroid/os/Bundle;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p0, Lakcp;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p1, 0x5e3

    invoke-interface {p0, p1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Could not parse SyncRequest from Bundle, not retrying sync"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object p2, Lakcp;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 p3, 0x5e1

    invoke-interface {p2, p3}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "Executing sync via SyncAdapter."

    invoke-interface {p2, p3}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lakcp;->c:Lakdf;

    check-cast p1, Lakdj;

    invoke-virtual {p0, p1}, Lakdf;->b(Lakdj;)V
    :try_end_2
    .catch Lajqx; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void

    :catch_2
    move-exception p0

    sget-object p1, Lakcp;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Error when creating the request."

    const/16 p3, 0x5e2

    invoke-static {p1, p2, p3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
