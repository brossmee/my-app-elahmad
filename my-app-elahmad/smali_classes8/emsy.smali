.class public final Lemsy;
.super Ljava/lang/Object;

# interfaces
.implements Lemst;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lamuu;

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemsy;->a:Landroid/content/Context;

    iput p2, p0, Lemsy;->c:I

    const-string p1, "DynamicSystemDataLoader"

    invoke-static {p1}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lemsy;->b:Lamuu;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public final b()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lemsy;->e()Lemsx;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lemsx;

    const-string v0, "setter"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lemsx;->h:Ljava/util/List;

    invoke-interface {p1, v0}, Lemsz;->j(Ljava/util/List;)V

    iget-object v0, p2, Lemsx;->a:Lemsv;

    invoke-interface {p1, v0}, Lemsz;->m(Lemsv;)V

    iget-boolean v0, p2, Lemsx;->b:Z

    invoke-interface {p1, v0}, Lemsz;->w(Z)V

    iget-object v0, p2, Lemsx;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lemsz;->y(Ljava/lang/String;)V

    iget-object v0, p2, Lemsx;->d:Leobn;

    iget-wide v0, v0, Leobn;->a:J

    invoke-interface {p1, v0, v1}, Lemsz;->C(J)V

    iget-boolean v0, p2, Lemsx;->e:Z

    invoke-interface {p1, v0}, Lemsz;->D(Z)V

    iget-object v0, p2, Lemsx;->d:Leobn;

    iget-wide v0, v0, Leobn;->b:J

    invoke-interface {p1, v0, v1}, Lemsz;->E(J)V

    iget-object v0, p2, Lemsx;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Lemsz;->P(Ljava/lang/String;)V

    iget-object p2, p2, Lemsx;->g:Ljava/util/List;

    invoke-interface {p1, p2}, Lemsz;->S(Ljava/util/List;)V

    iget p0, p0, Lemsy;->c:I

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lemsz;->W(I)V

    :cond_0
    return-void
.end method

.method public final e()Lemsx;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lemsy;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v2, v0, Lemsy;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    const-string v4, "getDefault(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lemsy;->a:Landroid/content/Context;

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v9

    invoke-static {}, Leobo;->b()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4}, Leobt;->d(Landroid/content/Context;)Z

    move-result v11

    invoke-static {v4}, Leobt;->c(Landroid/content/Context;)Z

    move-result v12

    invoke-static {v4}, Leobt;->g(Landroid/content/Context;)Z

    move-result v13

    invoke-static {v4}, Leobt;->a(Landroid/content/Context;)I

    move-result v15

    invoke-static {v4}, Leobt;->b(Landroid/content/Context;)Lfoab;

    move-result-object v16

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    const-string v4, "getCountry(...)"

    invoke-static {v7, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    const-string v4, "getLanguage(...)"

    invoke-static {v8, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "toString(...)"

    invoke-static {v6, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getDisplayName(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v14, v2

    goto :goto_1

    :catch_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    int-to-long v2, v2

    new-instance v20, Lemsv;

    move-object/from16 v5, v20

    move-object/from16 v17, v4

    move-wide/from16 v18, v2

    invoke-direct/range {v5 .. v19}, Lemsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZZLjava/lang/String;ILfoab;Ljava/lang/String;J)V

    iget-object v2, v0, Lemsy;->a:Landroid/content/Context;

    invoke-static {}, Leobt;->e()Z

    move-result v19

    invoke-static {v2}, Leoba;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Leobo;->d(Landroid/net/ConnectivityManager;)Leobn;

    move-result-object v21

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_2
    move/from16 v22, v1

    invoke-static {}, Leoba;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getSerial(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lemsy;->a:Landroid/content/Context;

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    invoke-static {v3}, Leoba;->g(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lfkbl;->b:Lfkbl;

    invoke-virtual {v4, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, Leoba;->e(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lfkbl;->d:Lfkbl;

    invoke-virtual {v4, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, Leoba;->f(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lfkbl;->c:Lfkbl;

    invoke-virtual {v4, v3}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v3

    const-string v4, "build(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lemsy;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4}, Lamue;->u(Landroid/content/pm/PackageManager;)V

    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.google.android.gms.ocr.ACTION_CARD_CAPTURE"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "com.google.android.gms"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v7, 0x10000

    invoke-virtual {v4, v6, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v4, Lfkbu;->c:Lfkbu;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->m()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lemsy;->a:Landroid/content/Context;

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v4, Lfkbu;->h:Lfkbu;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->l()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lemsy;->a:Landroid/content/Context;

    const-string v6, "com.felicanetworks.mfc"

    invoke-static {v4, v6}, Lamtg;->W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lfkbu;->i:Lfkbu;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzw;->k()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lemsy;->a:Landroid/content/Context;

    iget-object v0, v0, Lemsy;->b:Lamuu;

    invoke-static {v4, v0}, Lbqje;->b(Landroid/content/Context;Lamuu;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfkbu;->j:Lfkbu;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, Lemsx;

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    move-object/from16 v20, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    invoke-direct/range {v17 .. v25}, Lemsx;-><init>(Lemsv;ZLjava/lang/String;Leobn;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
