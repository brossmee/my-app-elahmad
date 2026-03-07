.class public final synthetic Labli;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labmc;

.field public final synthetic b:Labad;

.field public final synthetic c:Labqp;


# direct methods
.method public synthetic constructor <init>(Labmc;Labqp;Labad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labli;->a:Labmc;

    iput-object p2, p0, Labli;->c:Labqp;

    iput-object p3, p0, Labli;->b:Labad;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Labqf;

    iget-object v0, p1, Labqf;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Labli;->a:Labmc;

    iget-object p0, p0, Labmc;->i:Labrq;

    :try_start_0
    const-string p1, "https://"

    invoke-static {v0, p1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Labrq;->b(Ljava/lang/String;)Labaq;

    move-result-object p0
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    iget-object v0, p0, Labli;->b:Labad;

    iget-object p1, p1, Labqf;->x:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_1
    iget-object p0, p0, Labli;->c:Labqp;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labqf;

    invoke-virtual {p0, p1}, Labqp;->b(Labqf;)Labaq;

    move-result-object p0

    return-object p0
.end method
