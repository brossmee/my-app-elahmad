.class final Lfawf;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# instance fields
.field final synthetic a:Lfawg;


# direct methods
.method public constructor <init>(Lfawg;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lfawf;->a:Lfawg;

    const/4 p1, 0x0

    const v0, 0x1

    invoke-direct {p0, p2, p1, p1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    iget-object p0, p0, Lfawf;->a:Lfawg;

    iget-object p0, p0, Lfawg;->b:Lfaxk;

    iget-object p0, p0, Lfaxk;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "In-memory database will never call onUpgrade."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
