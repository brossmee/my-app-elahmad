.class public final Lajwt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Lajvu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajws;

    invoke-direct {v0}, Lajws;-><init>()V

    sput-object v0, Lajwt;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lajvx;->a()Lajvu;

    move-result-object p1

    iput-object p1, p0, Lajwt;->b:Lajvu;

    return-void
.end method


# virtual methods
.method public final a(Lajwg;Lajlo;Ljava/util/List;)V
    .locals 3

    iget-object p0, p0, Lajwt;->b:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    const-string v1, "account"

    invoke-virtual {p2}, Lajlo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lajwg;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method
