.class public final Laumh;
.super Ljava/lang/Object;


# static fields
.field private static a:Z

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lfydl;->a:Lfydl;

    invoke-virtual {v0}, Lfydl;->b()Lfydm;

    move-result-object v0

    invoke-interface {v0}, Lfydm;->a()Z

    move-result v0

    sput-boolean v0, Laumh;->b:Z

    sput-boolean v0, Laumh;->a:Z

    return-void
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Laumh;->b:Z

    sput-boolean v0, Laumh;->a:Z

    return-void
.end method

.method public static c(Lcom/google/android/gms/feedback/ErrorReport;)Z
    .locals 3

    sget-boolean v0, Laumh;->a:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Laumh;->a:Z

    sget-object v1, Lfxxj;->a:Lfxxj;

    invoke-virtual {v1}, Lfxxj;->b()Lfxxk;

    move-result-object v1

    invoke-interface {v1}, Lfxxk;->aA()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x6

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x7

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x9

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xa

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xb

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xc

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xd

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xe

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xf

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x10

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x11

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x12

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x13

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x14

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x15

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x16

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x17

    invoke-static {p0, v1}, Laumh;->j(Lcom/google/android/gms/feedback/ErrorReport;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    sput-boolean v0, Laumh;->b:Z

    :cond_2
    sget-boolean p0, Laumh;->b:Z

    return p0
.end method

.method public static d(Lcom/google/android/gms/feedback/ErrorReport;)Z
    .locals 1

    sget-object v0, Lfybv;->a:Lfybv;

    invoke-virtual {v0}, Lfybv;->b()Lfybw;

    move-result-object v0

    invoke-interface {v0}, Lfybw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lbcmb;->x(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3, p0}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static f(Lcom/google/android/gms/feedback/ErrorReport;)Z
    .locals 1

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Laumh;->c(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lfyce;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lcom/google/android/gms/feedback/ErrorReport;)Z
    .locals 2

    invoke-static {}, Lfybs;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    sget-object v1, Lfxze;->a:Lfxze;

    invoke-virtual {v1}, Lfxze;->b()Lfxzf;

    move-result-object v1

    invoke-interface {v1}, Lfxzf;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Laumh;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p0, p0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    sget-object v0, Lfxze;->a:Lfxze;

    invoke-virtual {v0}, Lfxze;->b()Lfxzf;

    move-result-object v0

    invoke-interface {v0}, Lfxzf;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Laumh;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Laumh;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "*"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lfxyu;->a:Lfxyu;

    invoke-virtual {v0}, Lfxyu;->b()Lfxyv;

    move-result-object v0

    invoke-interface {v0}, Lfxyv;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lfxyu;->a:Lfxyu;

    invoke-virtual {v0}, Lfxyu;->b()Lfxyv;

    move-result-object v0

    invoke-interface {v0}, Lfxyv;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lfxyu;->a:Lfxyu;

    invoke-virtual {v0}, Lfxyu;->b()Lfxyv;

    move-result-object v0

    invoke-interface {v0}, Lfxyv;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Laumh;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method private static j(Lcom/google/android/gms/feedback/ErrorReport;I)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_35

    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    if-eqz v1, :cond_35

    iget-object v1, v1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    add-int/lit8 v2, p1, -0x1

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->a()Z

    move-result v4

    if-nez v4, :cond_2a

    return v3

    :pswitch_0
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->g()Z

    move-result v4

    if-nez v4, :cond_1

    return v3

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v3

    :pswitch_1
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->i()Z

    move-result v4

    if-nez v4, :cond_3

    return v3

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    return v3

    :pswitch_2
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->d()Z

    move-result v4

    if-nez v4, :cond_5

    return v3

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v3

    :pswitch_3
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->e()Z

    move-result v4

    if-nez v4, :cond_7

    return v3

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_8

    return v0

    :cond_8
    return v3

    :pswitch_4
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->k()Z

    move-result v4

    if-nez v4, :cond_9

    return v3

    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_a

    return v0

    :cond_a
    return v3

    :pswitch_5
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->l()Z

    move-result v4

    if-nez v4, :cond_b

    return v3

    :cond_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_c

    return v0

    :cond_c
    return v3

    :pswitch_6
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->c()Z

    move-result v4

    if-nez v4, :cond_d

    return v3

    :cond_d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_e

    return v0

    :cond_e
    return v3

    :pswitch_7
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->j()Z

    move-result v4

    if-nez v4, :cond_f

    return v3

    :cond_f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_10

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_10

    return v0

    :cond_10
    return v3

    :pswitch_8
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->f()Z

    move-result v4

    if-nez v4, :cond_11

    return v3

    :cond_11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_12

    return v0

    :cond_12
    return v3

    :pswitch_9
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->b()Z

    move-result v4

    if-nez v4, :cond_13

    return v3

    :cond_13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_14

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_14

    return v0

    :cond_14
    return v3

    :pswitch_a
    sget-object v4, Lfyej;->a:Lfyej;

    invoke-virtual {v4}, Lfyej;->b()Lfyek;

    move-result-object v4

    invoke-interface {v4}, Lfyek;->h()Z

    move-result v4

    if-nez v4, :cond_15

    return v3

    :cond_15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_16

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_16

    return v0

    :cond_16
    return v3

    :pswitch_b
    sget-object v4, Lfyck;->a:Lfyck;

    invoke-virtual {v4}, Lfyck;->b()Lfycl;

    move-result-object v4

    invoke-interface {v4}, Lfycl;->e()Z

    move-result v4

    if-nez v4, :cond_17

    return v3

    :cond_17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_18

    return v0

    :cond_18
    return v3

    :pswitch_c
    sget-object v4, Lfyck;->a:Lfyck;

    invoke-virtual {v4}, Lfyck;->b()Lfycl;

    move-result-object v4

    invoke-interface {v4}, Lfycl;->a()Z

    move-result v4

    if-nez v4, :cond_19

    return v3

    :cond_19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1a

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1a

    return v0

    :cond_1a
    return v3

    :pswitch_d
    sget-object v4, Lfyck;->a:Lfyck;

    invoke-virtual {v4}, Lfyck;->b()Lfycl;

    move-result-object v4

    invoke-interface {v4}, Lfycl;->c()Z

    move-result v4

    if-nez v4, :cond_1b

    return v3

    :cond_1b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1c

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1c

    return v0

    :cond_1c
    return v3

    :pswitch_e
    sget-object v4, Lfyck;->a:Lfyck;

    invoke-virtual {v4}, Lfyck;->b()Lfycl;

    move-result-object v4

    invoke-interface {v4}, Lfycl;->f()Z

    move-result v4

    if-nez v4, :cond_1d

    return v3

    :cond_1d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1e

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1e

    return v0

    :cond_1e
    return v3

    :pswitch_f
    sget-object v4, Lfyck;->a:Lfyck;

    invoke-virtual {v4}, Lfyck;->b()Lfycl;

    move-result-object v4

    invoke-interface {v4}, Lfycl;->d()Z

    move-result v4

    if-nez v4, :cond_1f

    return v3

    :cond_1f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_20

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_20

    return v0

    :cond_20
    return v3

    :pswitch_10
    sget-object v4, Lfyck;->a:Lfyck;

    invoke-virtual {v4}, Lfyck;->b()Lfycl;

    move-result-object v4

    invoke-interface {v4}, Lfycl;->b()Z

    move-result v4

    if-nez v4, :cond_21

    return v3

    :cond_21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_22

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_22

    return v0

    :cond_22
    return v3

    :pswitch_11
    sget-object p1, Lfybp;->a:Lfybp;

    invoke-virtual {p1}, Lfybp;->b()Lfybq;

    move-result-object p1

    invoke-interface {p1}, Lfybq;->a()Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    const-string v1, "com.google.android.googlequicksearchbox"

    invoke-static {p1, v1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_25

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    const-string p1, "com.google.android.googlequicksearchbox.USER_INITIATED_FEEDBACK_REPORT"

    invoke-static {p0, p1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_0

    :cond_23
    return v0

    :cond_24
    :goto_0
    move v0, v3

    :cond_25
    return v0

    :pswitch_12
    sget-object p1, Lfybm;->a:Lfybm;

    invoke-virtual {p1}, Lfybm;->b()Lfybn;

    move-result-object p1

    invoke-interface {p1}, Lfybn;->b()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p0, p0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    const-string p1, "com.android.vending"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    return v0

    :cond_26
    return v3

    :pswitch_13
    sget-object p1, Lfybm;->a:Lfybm;

    invoke-virtual {p1}, Lfybm;->b()Lfybn;

    move-result-object p1

    invoke-interface {p1}, Lfybn;->c()Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p0, p0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    const-string p1, "com.google.android.youtube"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    return v0

    :cond_27
    return v3

    :pswitch_14
    sget-object v4, Lfybj;->a:Lfybj;

    invoke-virtual {v4}, Lfybj;->b()Lfybk;

    move-result-object v4

    invoke-interface {v4}, Lfybk;->a()Z

    move-result v4

    if-nez v4, :cond_28

    return v3

    :cond_28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_29

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_29

    return v0

    :cond_29
    return v3

    :pswitch_15
    sget-object p1, Lfybg;->a:Lfybg;

    invoke-virtual {p1}, Lfybg;->b()Lfybh;

    move-result-object p1

    invoke-interface {p1}, Lfybh;->a()Z

    move-result p1

    if-nez p1, :cond_2c

    return v3

    :cond_2a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v1, p1}, Laumh;->l(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_2b

    invoke-static {v1, p1}, Laumh;->k(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_2b

    return v0

    :cond_2b
    return v3

    :cond_2c
    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p0, p0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, ""

    if-eqz p1, :cond_2d

    goto/16 :goto_2

    :cond_2d
    if-eqz v2, :cond_2f

    if-eq v2, v0, :cond_2e

    packed-switch v2, :pswitch_data_1

    move-object p1, v1

    goto/16 :goto_1

    :pswitch_16
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ai()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_17
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->au()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_18
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->al()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_19
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ao()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1a
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ay()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1b
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->az()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1c
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ak()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1d
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->aw()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1e
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->aq()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1f
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->aj()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_20
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->at()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_21
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->av()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_22
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->am()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_23
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ap()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_24
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ax()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_25
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ar()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_26
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->an()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2e
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->as()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2f
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ah()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, p1}, Laumh;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_34

    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_30

    goto/16 :goto_4

    :cond_30
    if-eqz v2, :cond_32

    if-eq v2, v0, :cond_31

    packed-switch v2, :pswitch_data_2

    goto/16 :goto_3

    :pswitch_27
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->v()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_28
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->H()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_29
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->y()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2a
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->B()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2b
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->L()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2c
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->M()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2d
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->x()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2e
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->J()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2f
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->D()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_30
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->w()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_31
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->G()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_32
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->I()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_33
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_34
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->C()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_35
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->K()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_36
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->E()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_37
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->A()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_31
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->F()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_32
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->u()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {p0, v1}, Laumh;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_33

    const-string p0, "*"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    :cond_33
    return v0

    :cond_34
    :goto_4
    return v3

    :cond_35
    :goto_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch
.end method

.method private static k(Ljava/lang/String;I)Z
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto/16 :goto_0

    :pswitch_0
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->b()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->m()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->o()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->e()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->h()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->s()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->t()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->d()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_8
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->q()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->j()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_a
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_b
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->n()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_c
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_d
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_e
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->i()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_f
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->r()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_10
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->k()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_11
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->g()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->l()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Laumh;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "*"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static l(Ljava/lang/String;I)Z
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto/16 :goto_0

    :pswitch_0
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->O()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->Z()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ab()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->R()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->U()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->af()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ag()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->Q()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_8
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ad()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->W()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_a
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->P()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_b
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->aa()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_c
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_d
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->S()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_e
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->V()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_f
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->ae()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_10
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->X()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_11
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->T()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->Y()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lfxxj;->a:Lfxxj;

    invoke-virtual {p1}, Lfxxj;->b()Lfxxk;

    move-result-object p1

    invoke-interface {p1}, Lfxxk;->N()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Laumh;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
