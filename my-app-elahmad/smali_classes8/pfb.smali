.class final Lpfb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteStatement;

.field public final b:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DELETE FROM feature WHERE type = ? AND account_id = ? AND _id NOT IN (SELECT _id FROM feature WHERE type = ? AND account_id = ? ORDER BY _id DESC LIMIT 1)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lpfb;->a:Landroid/database/sqlite/SQLiteStatement;

    const-string v0, "DELETE FROM feature WHERE type = ? AND (account_id IS NULL OR account_id = \'\') AND _id NOT IN (SELECT _id FROM feature WHERE type = ? AND (account_id IS NULL OR account_id = \'\') ORDER BY _id DESC LIMIT 1)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    iput-object p1, p0, Lpfb;->b:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method
