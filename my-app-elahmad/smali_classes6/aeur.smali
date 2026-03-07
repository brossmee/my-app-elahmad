.class public final Laeur;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Laera;

.field private final c:Leqwa;

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PhotosApiRequestLogger"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeur;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Laera;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeuq;

    invoke-direct {v0}, Laeuq;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laeur;->c:Leqwa;

    iput-object p1, p0, Laeur;->b:Laera;

    iput p2, p0, Laeur;->d:I

    return-void
.end method

.method public static b(Landroid/content/Context;I)Laeur;
    .locals 1

    if-eqz p0, :cond_0

    new-instance p0, Laera;

    invoke-direct {p0}, Laera;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Laeur;

    invoke-direct {v0, p0, p1}, Laeur;-><init>(Laera;I)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.apps.photos"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :catch_0
    const/4 p0, 0x6

    return p0

    :catch_1
    const/4 p0, 0x5

    return p0
.end method

.method public static d(Leqwa;Ljava/lang/Throwable;)I
    .locals 0

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p1, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    instance-of p0, p1, Landroid/os/RemoteException;

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    return p0

    :cond_2
    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    instance-of p0, p1, Ljava/lang/SecurityException;

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    return p0

    :cond_4
    instance-of p0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_5

    const/4 p0, 0x7

    return p0

    :cond_5
    const/4 p0, 0x2

    return p0
.end method

.method private static final h(Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final i(IZLaeup;Ljava/lang/Object;IILjava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Laeur;->b:Laera;

    if-nez v0, :cond_0

    sget-object p0, Laeur;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Clearcut logger is not provided; not logging anything"

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lesxi;->a:Lesxi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesxi;

    add-int/lit8 v3, p1, -0x1

    iput v3, v2, Lesxi;->g:I

    iget v3, v2, Lesxi;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesxi;->b:I

    iget p3, p3, Laeup;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesxi;

    add-int/lit8 v3, p3, -0x1

    if-eqz p3, :cond_11

    iput v3, v2, Lesxi;->h:I

    iget p3, v2, Lesxi;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, v2, Lesxi;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lesxi;

    iget v1, p3, Lesxi;->b:I

    const/4 v2, 0x4

    or-int/2addr v1, v2

    iput v1, p3, Lesxi;->b:I

    iput-boolean p2, p3, Lesxi;->i:Z

    iget-object p2, p0, Laeur;->c:Leqwa;

    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget p2, p0, Laeur;->d:I

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lesxi;

    add-int/lit8 p2, p2, -0x1

    iput p2, p3, Lesxi;->k:I

    iget p2, p3, Lesxi;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p3, Lesxi;->b:I

    :cond_5
    instance-of p2, p4, Ljava/lang/Boolean;

    if-eqz p2, :cond_7

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesxi;

    iput v2, p1, Lesxi;->c:I

    iput-object p4, p1, Lesxi;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    instance-of p2, p4, Ljava/lang/Integer;

    if-eqz p2, :cond_9

    const/16 p2, 0xa

    if-ne p1, p2, :cond_9

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesxi;

    const/4 p2, 0x5

    iput p2, p1, Lesxi;->c:I

    iput-object p4, p1, Lesxi;->d:Ljava/lang/Object;

    :cond_9
    :goto_0
    const/16 p1, 0x8

    if-eqz p5, :cond_b

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesxi;

    add-int/lit8 p5, p5, -0x1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p2, Lesxi;->f:Ljava/lang/Object;

    const/4 p3, 0x6

    iput p3, p2, Lesxi;->e:I

    goto :goto_1

    :cond_b
    if-eqz p6, :cond_d

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesxi;

    add-int/lit8 p6, p6, -0x1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p2, Lesxi;->f:Ljava/lang/Object;

    iput p1, p2, Lesxi;->e:I

    :cond_d
    :goto_1
    if-eqz p7, :cond_f

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lesxi;

    iget p4, p3, Lesxi;->b:I

    or-int/2addr p4, p1

    iput p4, p3, Lesxi;->b:I

    iput p2, p3, Lesxi;->j:I

    :cond_f
    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p2

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lesxi;

    iget-object p4, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_10

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_10
    iget-object p4, p2, Lfnao;->b:Lfnav;

    check-cast p4, Lesrs;

    sget-object p5, Lesrs;->a:Lesrs;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lesrs;->af:Lesxi;

    iget p3, p4, Lesrs;->d:I

    or-int/2addr p1, p3

    iput p1, p4, Lesrs;->d:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    iget-object p0, p0, Laeur;->b:Laera;

    sget-object p2, Lesrr;->an:Lesrr;

    invoke-virtual {p0, p1, p2}, Laera;->a(Lesrs;Lesrr;)V

    return-void

    :cond_11
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final e(ILaeup;ILjava/lang/Long;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p4}, Laeur;->h(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Laeur;->i(IZLaeup;Ljava/lang/Object;IILjava/lang/Integer;)V

    return-void
.end method

.method public final f(ILaeup;ILjava/lang/Long;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p4}, Laeur;->h(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v0 .. v7}, Laeur;->i(IZLaeup;Ljava/lang/Object;IILjava/lang/Integer;)V

    return-void
.end method

.method public final g(ILaeup;Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p4}, Laeur;->h(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Laeur;->i(IZLaeup;Ljava/lang/Object;IILjava/lang/Integer;)V

    return-void
.end method
