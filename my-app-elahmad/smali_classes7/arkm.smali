.class public final Larkm;
.super Larkq;


# direct methods
.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Larkm;->b:Larlg;

    iget-object v1, v0, Larlg;->i:Ljava/lang/Throwable;

    :goto_0
    const-string v2, ""

    if-eqz v1, :cond_3

    instance-of v3, v1, Larnj;

    const/16 v4, 0xb

    if-eqz v3, :cond_0

    check-cast v1, Larnj;

    iget-object v1, v1, Larnj;->a:[B

    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    instance-of v3, v1, Larpe;

    if-eqz v3, :cond_2

    check-cast v1, Larpe;

    iget-object v1, v1, Larpe;->a:[B

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p0, p0, Larkq;->a:Larlh;

    invoke-virtual {v0, p0, v2}, Larlg;->b(Larlh;Ljava/lang/String;)V

    return-void
.end method
