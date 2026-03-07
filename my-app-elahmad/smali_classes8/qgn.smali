.class public final Lqgn;
.super Lhxj;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lhxj;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lidl;)V
    .locals 3

    const-string p0, "CREATE TABLE IF NOT EXISTS `per_device_dismissed_onboarding_flow` (`dismissalId` INTEGER NOT NULL, PRIMARY KEY(`dismissalId`))"

    invoke-interface {p1, p0}, Lidl;->g(Ljava/lang/String;)V

    const-string p0, "SELECT * FROM `dismissed_onboarding_flow`"

    invoke-interface {p1, p0}, Lidl;->b(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dismissalId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "per_device_dismissed_onboarding_flow"

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1, v2}, Lidl;->l(Ljava/lang/String;ILandroid/content/ContentValues;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-void
.end method
