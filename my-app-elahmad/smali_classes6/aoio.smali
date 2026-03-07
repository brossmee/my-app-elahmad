.class public final synthetic Laoio;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoio;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhwr;

    const-string v0, "SELECT * FROM device_settings_table WHERE settingName = ?"

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    iget-object p0, p0, Laoio;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_0
    const-string p0, "settingName"

    invoke-static {p1, p0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result p0

    const-string v0, "value"

    invoke-static {p1, v0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1}, Lidi;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1, p0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0}, Lidi;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Lidi;->m(I)[B

    move-result-object v2

    :goto_1
    new-instance v0, Laoir;

    invoke-direct {v0, p0, v2}, Laoir;-><init>(Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    :cond_2
    invoke-interface {p1}, Lidi;->i()V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method
