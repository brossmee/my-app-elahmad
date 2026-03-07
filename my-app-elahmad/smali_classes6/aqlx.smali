.class public final synthetic Laqlx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laqmh;

.field public final synthetic b:Laqmb;

.field public final synthetic c:Laqme;


# direct methods
.method public synthetic constructor <init>(Laqmh;Laqmb;Laqme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqlx;->a:Laqmh;

    iput-object p2, p0, Laqlx;->b:Laqmb;

    iput-object p3, p0, Laqlx;->c:Laqme;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Laqlx;->b:Laqmb;

    invoke-virtual {p1, p2}, Laqmb;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqmc;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p1, Laqmc;->a:Ljava/lang/String;

    iget-object v0, p0, Laqlx;->a:Laqmh;

    :try_start_0
    iget-object v0, v0, Laqmh;->a:Looo;

    const-string v1, "SHA-512"

    invoke-static {v0, p2, v1}, Lamth;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "android://%s@%s/"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p2

    goto :goto_0

    :catch_0
    :cond_0
    sget-object p2, Leqsl;->a:Leqsl;

    :goto_0
    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laqlx;->c:Laqme;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p1, Laqmc;->b:Ljava/lang/String;

    iget-object p1, p1, Laqmc;->c:Landroid/graphics/drawable/Drawable;

    new-instance v1, Laqmd;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, p2, v0, p1}, Laqmd;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0, v1}, Laqme;->a(Laqmd;)V

    :cond_1
    return-void
.end method
