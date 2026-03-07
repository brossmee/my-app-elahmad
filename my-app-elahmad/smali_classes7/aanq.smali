.class public final Laanq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laaod;

.field private final b:Lfosd;


# direct methods
.method public constructor <init>(Laaod;Lfosd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laanq;->a:Laaod;

    iput-object p2, p0, Laanq;->b:Lfosd;

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Laanq;->b:Lfosd;

    invoke-virtual {v0, p1}, Lfosd;->j([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Laaok;->a:Laaok;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Laaok;

    iget-object p0, p0, Laanq;->a:Laaod;

    iget v0, p1, Laaok;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_11

    iget-object v0, p0, Laaod;->b:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object p1, p1, Laaok;->f:Lfrdj;

    if-nez p1, :cond_0

    sget-object p1, Lfrdj;->a:Lfrdj;

    :cond_0
    new-instance v1, Ltum;

    iget-object p0, p0, Laaod;->b:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-direct {v1, p0}, Ltum;-><init>(Landroid/content/Context;)V

    new-instance p0, Ltub;

    invoke-direct {p0, v0}, Ltub;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lfrdj;->c:Lezhz;

    if-nez p1, :cond_1

    sget-object p1, Lezhz;->a:Lezhz;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p1, Lezhz;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    :goto_0
    iget-object v5, p1, Lezhz;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    iget-object v5, p1, Lezhz;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lezhh;

    invoke-virtual {v0, v5, p0, v1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->a(Lezhh;Ltub;Ltuc;)Lezhc;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    iget-object v6, p1, Lezhz;->b:Lfnbo;

    invoke-interface {v6, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezhh;

    iget-object v6, v6, Lezhh;->c:Ljava/lang/String;

    invoke-static {v6}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "Could not create assertion for account: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "No assertion infos returned!"

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x7f15077d

    invoke-virtual {v0, p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j(I)V

    return-void

    :cond_4
    sget-object p0, Lezia;->a:Lezia;

    sget-object p1, Lezht;->a:Lezht;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lezhs;

    invoke-static {}, Lfuvs;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v4, p1, Lezhs;->b:Lfnav;

    check-cast v4, Lezht;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lezht;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lezht;->b:I

    iput-object v1, v4, Lezht;->h:Ljava/lang/String;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object v1, p1, Lezhs;->b:Lfnav;

    check-cast v1, Lezht;

    const/4 v4, 0x3

    iput v4, v1, Lezht;->g:I

    iget v5, v1, Lezht;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v1, Lezht;->b:I

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v1, p1, Lezhs;->b:Lfnav;

    check-cast v1, Lezht;

    const/4 v5, 0x1

    iput v5, v1, Lezht;->d:I

    iget v6, v1, Lezht;->b:I

    or-int/2addr v6, v5

    iput v6, v1, Lezht;->b:I

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v1, p1, Lezhs;->b:Lfnav;

    check-cast v1, Lezht;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lezht;->e:Lezia;

    iget p0, v1, Lezht;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lezht;->b:I

    invoke-virtual {p1, v2}, Lezhs;->a(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lezht;

    sget-object p1, Lfrdm;->a:Lfrdm;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfrdm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfrdm;->c:Lezht;

    iget p0, v1, Lfrdm;->b:I

    or-int/2addr p0, v5

    iput p0, v1, Lfrdm;->b:I

    invoke-virtual {v0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "backup_enabled"

    invoke-static {p0, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    new-instance p0, Laegn;

    invoke-direct {p0, v0}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v1, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_a
    if-eqz v1, :cond_d

    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "Backup account found."

    invoke-virtual {p0, v5, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-virtual {p0, v4}, Lameo;->b(I)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "Backup enabled with account: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfrdm;

    iget v2, p0, Lfrdm;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lfrdm;->b:I

    iput-object v1, p0, Lfrdm;->d:Ljava/lang/String;

    goto :goto_2

    :cond_d
    sget-object p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Backup account not found."

    invoke-virtual {p0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_e
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfrdm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfrdm;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfrdm;->b:I

    iput-object p0, v1, Lfrdm;->e:Ljava/lang/String;

    sget-object p0, Laaok;->a:Laaok;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_f
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Laaok;

    invoke-static {v1}, Laaok;->b(Laaok;)V

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_10
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Laaok;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrdm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Laaok;->g:Lfrdm;

    iget p1, v1, Laaok;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v1, Laaok;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laaok;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object p1, v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->y:Laanr;

    invoke-virtual {p1, p0}, Laanr;->a(Laaok;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    :try_start_3
    sget-object p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-virtual {p1, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    return-void

    :cond_11
    iget-object v0, p1, Laaok;->h:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Laaod;->b:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object p1, p1, Laaok;->h:Lfnbo;

    iget-object p0, p0, Laaod;->a:Ljava/lang/String;

    new-instance v1, Laant;

    invoke-direct {v1, v0, p1, p0}, Laant;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object p0, v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->y:Laanr;

    invoke-virtual {p0}, Laanr;->b()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_5
    sget-object p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-virtual {p1, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v0}, Lojo;->finish()V
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_2

    :cond_12
    return-void

    :catch_2
    move-exception p0

    sget-object p1, Laans;->a:Lameo;

    invoke-virtual {p1, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception p0

    sget-object p1, Laans;->a:Lameo;

    invoke-virtual {p1, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    return-void
.end method
