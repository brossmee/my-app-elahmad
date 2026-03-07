.class public final synthetic Laglg;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laglg;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lhwr;

    const-string v0, "SELECT * FROM PostD2dAppDataCleanupInfo WHERE pkg = ?"

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    iget-object p0, p0, Laglg;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {p1, v0}, Lidi;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    :goto_0
    const-string p0, "pkg"

    invoke-static {p1, p0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result p0

    const-string v1, "appState"

    invoke-static {p1, v1}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v1

    const-string v2, "firstOpenTimestamp"

    invoke-static {p1, v2}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1}, Lidi;->l()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-interface {p1, p0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1}, Lidi;->k(I)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v0, v5

    goto/16 :goto_3

    :cond_1
    invoke-interface {p1, v1}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "CHECK_PASSED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v5, v8

    goto :goto_2

    :sswitch_1
    const-string v3, "FIRST_OPENED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v5, v0

    goto :goto_2

    :sswitch_2
    const-string v3, "RESTORED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :sswitch_3
    const-string v3, "DATA_RESET"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v5, v7

    goto :goto_2

    :sswitch_4
    const-string v3, "UNREGISTERED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, -0x1

    :goto_2
    if-eqz v5, :cond_7

    if-eq v5, v0, :cond_6

    if-eq v5, v8, :cond_5

    if-eq v5, v7, :cond_4

    if-ne v5, v6, :cond_3

    const/4 v0, 0x5

    goto :goto_3

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t convert value to enum, unknown value: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move v0, v6

    goto :goto_3

    :cond_5
    move v0, v7

    goto :goto_3

    :cond_6
    move v0, v8

    :cond_7
    :goto_3
    invoke-interface {p1, v2}, Lidi;->k(I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1, v2}, Lidi;->b(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    invoke-static {p0, v4, v0}, Laglb;->a(Ljava/lang/String;Ljava/lang/Long;I)Laglb;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-interface {p1}, Lidi;->i()V

    return-object v4

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66e09625 -> :sswitch_4
        -0x4c0577a6 -> :sswitch_3
        0x1a956f96 -> :sswitch_2
        0x2429dcf8 -> :sswitch_1
        0x262bdfa7 -> :sswitch_0
    .end sparse-switch
.end method
