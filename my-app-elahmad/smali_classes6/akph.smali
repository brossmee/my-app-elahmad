.class final Lakph;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field final synthetic a:Lakpi;


# direct methods
.method public constructor <init>(Lakpi;)V
    .locals 0

    iput-object p1, p0, Lakph;->a:Lakpi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lfrvl;->a:Lfrvl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lakph;->a:Lakpi;

    iget-object p0, p0, Lakpi;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    invoke-static {v1}, Lfrvk;->a(I)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrvl;

    add-int/lit8 v1, v1, -0x2

    iput v1, v2, Lfrvl;->c:I

    iget v1, v2, Lfrvl;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfrvl;->b:I

    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-ne p0, v1, :cond_3

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrvl;

    const/16 v1, 0x64

    iput v1, p0, Lfrvl;->d:I

    iget v1, p0, Lfrvl;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lfrvl;->b:I

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lfrvi;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrvl;

    add-int/2addr v3, v1

    iput v3, p0, Lfrvl;->d:I

    iget v1, p0, Lfrvl;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lfrvl;->b:I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_5
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Lfmzl;

    const/16 v4, 0x1000

    invoke-direct {v3, v1, v4}, Lfmzl;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v3, v2, p0}, Lfmzr;->t(II)V

    invoke-virtual {v3}, Lfmzr;->j()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lfmyg;->y([B)Lfmyg;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrvl;

    return-object p0
.end method
