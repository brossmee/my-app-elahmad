.class public final Lseg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lsec;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppInviteAgent"

    sget-object v1, Lamks;->ax:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lseg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lseg;->c:Landroid/content/Context;

    iput-object p2, p0, Lseg;->b:Lsec;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lfpio;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lseg;->c:Landroid/content/Context;

    invoke-static {p0, p1}, Lamtg;->ae(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lfpio;->a:Lfpio;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfpio;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfpio;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfpio;->b:I

    iput-object p1, v1, Lfpio;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lfpio;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfpio;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfpio;->b:I

    iput-object p0, v1, Lfpio;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfpio;

    const/4 p1, 0x1

    iput p1, p0, Lfpio;->c:I

    iget v1, p0, Lfpio;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lfpio;->b:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfpio;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lfpio;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Lfpio;->b:I

    iput-object p0, p1, Lfpio;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfpio;

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lseg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v1, "Caller Package Name not found"

    invoke-static {p1, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b()Lfpkd;
    .locals 3

    sget-object v0, Lfpim;->a:Lfpim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lakzd;->a:Lakzd;

    iget-object p0, p0, Lseg;->c:Landroid/content/Context;

    invoke-static {p0}, Lakzz;->a(Landroid/content/Context;)I

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfpim;

    iget v2, v1, Lfpim;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfpim;->b:I

    iput p0, v1, Lfpim;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfpim;

    sget-object v0, Lfpkd;->a:Lfpkd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfpkd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfpkd;->c:Lfpim;

    iget p0, v1, Lfpkd;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfpkd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfpkd;

    return-object p0
.end method

.method public final c(Lamau;Ljava/lang/String;)Lfpik;
    .locals 9

    invoke-static {}, Lfusz;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    sget-object v0, Lseg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Resolving using New Rest API"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lseg;->c:Landroid/content/Context;

    sget-object v4, Lsee;->a:Lamuu;

    iget-object p1, p1, Lamau;->e:Ljava/lang/String;

    invoke-static {p2, p1, p0}, Lsee;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Leywq;

    move-result-object p0

    if-eqz p0, :cond_1e

    sget-object p1, Lfpik;->a:Lfpik;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfpik;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lfpik;->c:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lfpik;->c:I

    iput-object p2, v1, Lfpik;->g:Ljava/lang/String;

    sget-object v1, Lfpju;->a:Lfpju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, p0, Leywq;->c:Ljava/lang/String;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfpju;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfpju;->b:I

    or-int/2addr v7, v2

    iput v7, v6, Lfpju;->b:I

    iput-object v4, v6, Lfpju;->d:Ljava/lang/String;

    iget-object v4, p0, Leywq;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfpju;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfpju;->b:I

    or-int/2addr v6, v3

    iput v6, v5, Lfpju;->b:I

    iput-object v4, v5, Lfpju;->c:Ljava/lang/String;

    sget-object v4, Lfpil;->a:Lfpil;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, p0, Leywq;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Leywq;->d:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfpil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfpil;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Lfpil;->b:I

    iput-object v5, v7, Lfpil;->c:Ljava/lang/String;

    iget v5, p0, Leywq;->e:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfpil;

    iget v7, v6, Lfpil;->b:I

    or-int/2addr v7, v2

    iput v7, v6, Lfpil;->b:I

    iput v5, v6, Lfpil;->d:I

    :cond_5
    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfpju;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfpil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfpju;->f:Lfpil;

    iget v4, v5, Lfpju;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v5, Lfpju;->b:I

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v4, p1, Lfnao;->b:Lfnav;

    check-cast v4, Lfpik;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfpju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lfpik;->d:Lfpju;

    iget v1, v4, Lfpik;->c:I

    or-int/2addr v1, v3

    iput v1, v4, Lfpik;->c:I

    iget v1, p0, Leywq;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1d

    sget-object v1, Lfpki;->a:Lfpki;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfpki;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfpki;->b:I

    or-int/2addr v5, v2

    iput v5, v4, Lfpki;->b:I

    iput-object p2, v4, Lfpki;->d:Ljava/lang/String;

    iget-object p2, p0, Leywq;->i:Leywt;

    if-nez p2, :cond_9

    sget-object p2, Leywt;->a:Leywt;

    :cond_9
    iget p2, p2, Leywt;->g:I

    invoke-static {p2}, Leyws;->b(I)I

    move-result p2

    if-nez p2, :cond_a

    move p2, v3

    :cond_a
    add-int/lit8 p2, p2, -0x2

    if-eq p2, v3, :cond_c

    if-eq p2, v2, :cond_b

    move p2, v3

    goto :goto_0

    :cond_b
    const/4 p2, 0x3

    goto :goto_0

    :cond_c
    move p2, v2

    :goto_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfpki;

    add-int/lit8 p2, p2, -0x1

    iput p2, v5, Lfpki;->c:I

    iget p2, v5, Lfpki;->b:I

    or-int/2addr p2, v3

    iput p2, v5, Lfpki;->b:I

    iget-object p2, p0, Leywq;->i:Leywt;

    if-nez p2, :cond_e

    sget-object p2, Leywt;->a:Leywt;

    :cond_e
    iget-object p2, p2, Leywt;->h:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfpki;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfpki;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfpki;->b:I

    iput-object p2, v4, Lfpki;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfpki;

    sget-object v1, Lfpiy;->a:Lfpiy;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, p0, Leywq;->h:Ljava/lang/String;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfpiy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfpiy;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lfpiy;->b:I

    iput-object v4, v6, Lfpiy;->j:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfpiy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v5, Lfpiy;->h:Lfpki;

    iget p2, v5, Lfpiy;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, v5, Lfpiy;->b:I

    iget-object p2, p0, Leywq;->i:Leywt;

    if-nez p2, :cond_12

    sget-object p2, Leywt;->a:Leywt;

    :cond_12
    iget-object p2, p2, Leywt;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfpiy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfpiy;->b:I

    or-int/2addr v3, v6

    iput v3, v5, Lfpiy;->b:I

    iput-object p2, v5, Lfpiy;->c:Ljava/lang/String;

    iget-object p2, p0, Leywq;->i:Leywt;

    if-nez p2, :cond_14

    sget-object p2, Leywt;->a:Leywt;

    :cond_14
    iget-object p2, p2, Leywt;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfpiy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfpiy;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Lfpiy;->b:I

    iput-object p2, v4, Lfpiy;->d:Ljava/lang/String;

    iget-object p2, p0, Leywq;->i:Leywt;

    if-nez p2, :cond_16

    sget-object p2, Leywt;->a:Leywt;

    :cond_16
    iget-object p2, p2, Leywt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_17
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfpiy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfpiy;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfpiy;->b:I

    iput-object p2, v3, Lfpiy;->e:Ljava/lang/String;

    iget-object p2, p0, Leywq;->i:Leywt;

    if-nez p2, :cond_18

    sget-object p2, Leywt;->a:Leywt;

    :cond_18
    iget-object p2, p2, Leywt;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfpiy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfpiy;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lfpiy;->b:I

    iput-object p2, v3, Lfpiy;->l:Ljava/lang/String;

    iget-object p0, p0, Leywq;->i:Leywt;

    if-nez p0, :cond_1a

    sget-object p0, Leywt;->a:Leywt;

    :cond_1a
    iget-object p0, p0, Leywt;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1b
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfpiy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, Lfpiy;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, p2, Lfpiy;->b:I

    iput-object p0, p2, Lfpiy;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfpiy;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1c
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfpik;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfpik;->f:Lfpiy;

    iget p0, p2, Lfpik;->c:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p2, Lfpik;->c:I

    :cond_1d
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Successfully Resolved using Rest API."

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lfpik;

    goto :goto_1

    :cond_1e
    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to Resolve using Rest API: %s"

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :cond_1f
    sget-object v0, Lseg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Resolving using deprecated data mixer api"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    iget-object v4, p1, Lamau;->d:Ljava/lang/String;

    sget-object v5, Lfpij;->a:Lfpij;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {p0, v4}, Lseg;->a(Ljava/lang/String;)Lfpio;

    move-result-object v4

    if-nez v4, :cond_20

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Error creating ClientIdInfo"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object v1

    :cond_20
    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_21
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfpij;

    iput-object v4, v6, Lfpij;->d:Lfpio;

    iget v4, v6, Lfpij;->c:I

    or-int/2addr v4, v3

    iput v4, v6, Lfpij;->c:I

    sget-object v4, Lfpjo;->a:Lfpjo;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {p2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_22

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_22
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfpjo;

    iget v8, v7, Lfpjo;->b:I

    or-int/2addr v2, v8

    iput v2, v7, Lfpjo;->b:I

    iput-object p2, v7, Lfpjo;->d:Ljava/lang/String;

    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_23
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfpjo;

    iget v6, v2, Lfpjo;->b:I

    or-int/2addr v3, v6

    iput v3, v2, Lfpjo;->b:I

    iput-object p2, v2, Lfpjo;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfpjo;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_24
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfpij;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lfpij;->e:Lfpjo;

    iget p2, v2, Lfpij;->c:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v2, Lfpij;->c:I

    invoke-virtual {p0}, Lseg;->b()Lfpkd;

    move-result-object p2

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_25
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfpij;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lfpij;->f:Lfpkd;

    iget p2, v2, Lfpij;->c:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v2, Lfpij;->c:I

    iget-object p0, p0, Lseg;->b:Lsec;

    new-instance p2, Lsef;

    sget-object v2, Lfpij;->b:Lfnau;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfpij;

    invoke-direct {p2, p0, p1, v2, v3}, Lsef;-><init>(Lsec;Lamau;Lfmzz;Lfncn;)V

    :try_start_0
    invoke-virtual {p2}, Lsef;->d()V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lfpik;->b:Lfnau;

    invoke-virtual {p2, p0}, Lsef;->b(Lfmzz;)Lfncn;

    move-result-object p0

    check-cast p0, Lfpik;

    invoke-virtual {p2}, Lsef;->e()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {p2}, Lsef;->a()I

    move-result p1

    const-string p2, "Accept invitation failed due to error code: %d"

    invoke-interface {p0, p2, p1}, Lertf;->z(Ljava/lang/String;I)V

    return-object v1

    :cond_26
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    :try_start_1
    sget-object p1, Lseg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Error communicating with server %s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object p1, Lseg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Authentication Failed "

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object p0, Lfpik;->b:Lfnau;

    invoke-virtual {p2, p0}, Lsef;->b(Lfmzz;)Lfncn;

    move-result-object p0

    check-cast p0, Lfpik;

    return-object v1

    :goto_3
    sget-object p1, Lfpik;->b:Lfnau;

    invoke-virtual {p2, p1}, Lsef;->b(Lfmzz;)Lfncn;

    move-result-object p1

    check-cast p1, Lfpik;

    throw p0
.end method
