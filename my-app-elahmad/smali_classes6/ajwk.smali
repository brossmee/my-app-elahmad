.class public final Lajwk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Lajvu;

.field private final c:Lajxa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajwj;

    invoke-direct {v0}, Lajwj;-><init>()V

    sput-object v0, Lajwk;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajvx;Lajxa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lajvx;->a()Lajvu;

    move-result-object p1

    iput-object p1, p0, Lajwk;->b:Lajvu;

    iput-object p2, p0, Lajwk;->c:Lajxa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lajwk;->b:Lajvu;

    iget-object p0, p0, Lajwk;->c:Lajxa;

    invoke-virtual {p0}, Lajxa;->a()Lerhf;

    move-result-object p0

    invoke-virtual {v0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-static {v1}, Lequi;->c(C)Lequi;

    move-result-object v1

    invoke-virtual {p0}, Lerhf;->size()I

    move-result v2

    const-string v3, "?"

    invoke-static {v2, v3}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "account_id"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s NOT IN (%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p0, v2}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const-string v2, "password_local_chrome_data"

    invoke-virtual {v0, v2, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
