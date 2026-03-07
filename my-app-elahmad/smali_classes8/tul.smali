.class final Ltul;
.super Lamuz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "otp_counters.db"

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const-string p0, "CREATE TABLE otp_counters (otp_secret_hash STRING NOT NULL PRIMARY KEY, account_name STRING NOT NULL, counter INTEGER NOT NULL, otp_secret_creation_time_millis INTEGER NOT NULL, creation_time_millis INTEGER NOT NULL, modification_time_millis INTEGER NOT NULL )"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
