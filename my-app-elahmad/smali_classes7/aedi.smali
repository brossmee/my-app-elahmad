.class public final Laedi;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;

.field private static final b:[Ljava/lang/String;

.field private static c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laedi;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Laedi;->b:[Ljava/lang/String;

    sput-object v0, Laedi;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 9

    invoke-static {}, Lfvtw;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Laedi;->c:[Ljava/lang/String;

    sget-object v2, Laedi;->b:[Ljava/lang/String;

    if-ne v0, v2, :cond_1

    sget-object v0, Lfvtw;->a:Lfvtw;

    invoke-virtual {v0}, Lfvtw;->b()Lfvtx;

    move-result-object v0

    invoke-interface {v0}, Lfvtx;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "\\|"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laedi;->b([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    invoke-static {v0}, Laedi;->b([Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Laedi;->c:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_6

    aget-object v4, v0, v3

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    const-string v5, "*"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v6, v7, :cond_3

    sget-object v6, Laedi;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const-string v7, "glob[ %s ] is malformed"

    const/16 v8, 0x592

    invoke-static {v6, v7, v4, v8}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return v1
.end method

.method private static declared-synchronized b([Ljava/lang/String;)V
    .locals 1

    const-class v0, Laedi;

    monitor-enter v0

    :try_start_0
    sput-object p0, Laedi;->c:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
