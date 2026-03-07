.class public final Lareg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lequs;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    sget-object v0, Lfwhg;->a:Lfwhg;

    invoke-virtual {v0}, Lfwhg;->e()Lfwhh;

    move-result-object v0

    invoke-interface {v0}, Lfwhh;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ";"

    invoke-static {v2}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object v2

    invoke-virtual {v2, v0}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, ","

    invoke-static {v4}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object v4

    invoke-virtual {v4, v2}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Laree;

    invoke-direct {v5, v4}, Laree;-><init>(Ljava/lang/String;)V

    sget-object v4, Laref;->a:Lerhf;

    invoke-virtual {v5, v4}, Laree;->b(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lared;->a:Lared;

    sget-object v9, Lared;->b:Lared;

    sget-object v11, Larea;->a:Larea;

    sget-object v13, Larea;->b:Larea;

    sget-object v15, Lardy;->a:Lardy;

    const-string v8, "NAM"

    const-string v6, "MAC"

    const-string v10, "MAJ"

    const-string v12, "CLS"

    const-string v14, "PROF"

    invoke-static/range {v6 .. v15}, Lergd;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v6

    invoke-virtual {v5, v6}, Laree;->a(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lareb;

    if-nez v6, :cond_0

    sget-object v4, Lequx;->b:Lequx;

    goto :goto_2

    :cond_0
    invoke-interface {v6, v5}, Lareb;->b(Laree;)Lequs;

    move-result-object v5

    if-eqz v4, :cond_1

    new-instance v4, Lequw;

    invoke-direct {v4, v5}, Lequw;-><init>(Lequs;)V

    goto :goto_2

    :cond_1
    move-object v4, v5

    :goto_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lequt;

    invoke-static {v3}, Lequz;->e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lequt;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lequz;->b(Ljava/lang/Iterable;)Lequs;

    move-result-object v0

    sput-object v0, Lareg;->a:Lequs;

    return-void
.end method

.method public static a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Could not encode device name: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DRIVINGMODE.BT"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const-string v1, "bt_autolaunch"

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s/%s/%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lareg;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.BLUETOOTH_ADMIN"

    invoke-static {p0, v0}, Lareg;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.BLUETOOTH"

    invoke-static {p0, v0}, Lareg;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lfqe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
