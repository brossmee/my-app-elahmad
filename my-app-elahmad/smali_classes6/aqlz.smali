.class public final synthetic Laqlz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laqmh;

.field public final synthetic b:Landroid/content/pm/PackageManager;


# direct methods
.method public synthetic constructor <init>(Laqmh;Landroid/content/pm/PackageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqlz;->a:Laqmh;

    iput-object p2, p0, Laqlz;->b:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laqlz;->b:Landroid/content/pm/PackageManager;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laqlz;->a:Laqmh;

    invoke-static {v1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    new-instance v2, Laqlu;

    invoke-direct {v2, p0}, Laqlu;-><init>(Laqmh;)V

    invoke-virtual {v1, v2}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    new-instance v1, Laqlv;

    invoke-direct {v1, v0}, Laqlv;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-virtual {p0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    new-instance v1, Laqlw;

    invoke-direct {v1}, Laqlw;-><init>()V

    new-instance v2, Lerat;

    invoke-direct {v2, v1, v0}, Lerat;-><init>(Leqty;Lerny;)V

    invoke-static {v2, p0}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    :goto_0
    return-object p0
.end method
