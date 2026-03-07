.class public final Lrmm;
.super Ljava/lang/Object;

# interfaces
.implements Lrmo;


# instance fields
.field private final a:Lbols;

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Lbols;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmm;->a:Lbols;

    iput-boolean p2, p0, Lrmm;->b:Z

    iput-boolean p3, p0, Lrmm;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lrmm;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lrmm;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lfush;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrmm;->a:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string v0, "eu_device_successfully_called"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 3

    invoke-static {}, Lfush;->n()Z

    invoke-static {}, Lfush;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lrmm;->a:Lbols;

    :try_start_0
    const-string v0, "eu_device_successfully_called"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Lbols;->i(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :catch_0
    :goto_0
    return v1
.end method
