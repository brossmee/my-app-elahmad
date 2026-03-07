.class final Lpek;
.super Lamuz;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "context"

    sget-object v1, Lpez;->c:[[Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lpeo;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    sget-object p0, Lpez;->a:[Ljava/lang/String;

    sget-object v0, Lpez;->b:[Ljava/lang/String;

    const-string v1, "context"

    invoke-static {p1, v1, p0, v0}, Lpeo;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1}, Lpek;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method protected final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-static {p1}, Lpek;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This method is not currently supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
