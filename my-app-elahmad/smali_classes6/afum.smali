.class public final Lafum;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lescd;

.field private static final b:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lesbw;->a:Lescd;

    sput-object v0, Lafum;->a:Lescd;

    new-instance v0, Laeqy;

    const-class v1, Lafum;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafum;->b:Laeqy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLandroid/content/Context;)Lequn;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object p2

    invoke-static {p2}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lafum;->b:Laeqy;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Error getting device accounts: "

    invoke-virtual {v1, v3, p2, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget p2, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    :cond_0
    :goto_0
    move-object v1, p2

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ge v0, v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    sget-object v2, Lafum;->a:Lescd;

    iget-object v3, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v2, v3, v4}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v2

    invoke-virtual {v2}, Lescc;->c()J

    move-result-wide v2

    add-int/lit8 v0, v0, 0x1

    cmp-long v2, v2, p0

    if-nez v2, :cond_0

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
