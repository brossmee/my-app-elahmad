.class public final Lenfi;
.super Lemjb;

# interfaces
.implements Leocb;


# instance fields
.field B:Leocc;

.field C:Z

.field D:J

.field E:J

.field F:Ljava/util/regex/Pattern;

.field G:Ljava/util/regex/Pattern;

.field private H:Lfkxi;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final F()V
    .locals 4

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lenfi;->C:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lenfi;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v1, "android.permission.READ_SMS"

    invoke-static {v0, v1}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenfi;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v2, "android.permission.RECEIVE_SMS"

    invoke-static {v0, v2}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenfi;->H:Lfkxi;

    iget v2, v0, Lfkxi;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lfkxi;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lenfi;->F:Ljava/util/regex/Pattern;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lenfi;->F:Ljava/util/regex/Pattern;

    :cond_0
    iget-object v0, p0, Lenfi;->H:Lfkxi;

    iget v2, v0, Lfkxi;->c:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    iget-object v0, v0, Lfkxi;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lenfi;->G:Ljava/util/regex/Pattern;

    :cond_1
    iput-boolean v1, p0, Lenfi;->C:Z

    :cond_2
    iget-object v0, p0, Lenfi;->F:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lenfi;->D:J

    iget-wide v2, p0, Lenfi;->E:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lenfi;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v3, p0, Lenfi;->G:Ljava/util/regex/Pattern;

    invoke-static {v2, v0, v1, v3}, Leocd;->b(Landroid/content/Context;JLjava/util/regex/Pattern;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lenfi;->E:J

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    invoke-virtual {p0, v3}, Lenfi;->E(Landroid/content/ContentValues;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lenfi;->B:Leocc;

    if-nez v0, :cond_5

    new-instance v0, Leocc;

    invoke-direct {v0}, Leocc;-><init>()V

    iput-object v0, p0, Lenfi;->B:Leocc;

    :cond_5
    iget-object v0, p0, Lenfi;->B:Leocc;

    iput-object p0, v0, Leocc;->b:Leocb;

    iget-object p0, p0, Lenfi;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v0, p0}, Leocc;->a(Landroid/content/Context;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lemiw;->ay()V

    :cond_7
    :goto_1
    return-void
.end method

.method private final bg()V
    .locals 1

    iget-object v0, p0, Lenfi;->B:Leocc;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lenfi;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v0, p0}, Leocc;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method final E(Landroid/content/ContentValues;)Z
    .locals 6

    const-string v0, "address"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "body"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "date"

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object p1, p0, Lenfi;->G:Ljava/util/regex/Pattern;

    if-eqz p1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lenfi;->G:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-wide v4, p0, Lenfi;->D:J

    cmp-long p1, v4, v2

    if-gtz p1, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lenfi;->F:Ljava/util/regex/Pattern;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lenfi;->D:J

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemiz;

    invoke-virtual {p0, p1}, Lemiz;->v(Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lenfi;->E:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lenfi;->D:J

    if-eqz p1, :cond_0

    const-string v0, "lastMatchingSmsReceivedMsKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lenfi;->D:J

    const-string v0, "lastSmsScanMsKey"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lenfi;->E:J

    :cond_0
    return-void
.end method

.method protected final U()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenfi;->C:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lenfi;->D:J

    const/4 v0, 0x0

    iput-object v0, p0, Lenfi;->F:Ljava/util/regex/Pattern;

    iput-object v0, p0, Lenfi;->G:Ljava/util/regex/Pattern;

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkxi;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkxi;

    iput-object p1, p0, Lenfi;->H:Lfkxi;

    return-void
.end method

.method public final a([Landroid/telephony/SmsMessage;)V
    .locals 0

    invoke-static {p1}, Leocd;->a([Landroid/telephony/SmsMessage;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-virtual {p0, p1}, Lenfi;->E(Landroid/content/ContentValues;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lemiw;->ax()V

    :cond_0
    return-void
.end method

.method protected final aB()V
    .locals 0

    invoke-direct {p0}, Lenfi;->bg()V

    return-void
.end method

.method protected final aC()V
    .locals 0

    invoke-direct {p0}, Lenfi;->bg()V

    return-void
.end method

.method protected final aD()V
    .locals 0

    return-void
.end method

.method protected final aE()V
    .locals 6

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_4

    iget v0, p0, Lemjs;->v:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lenfi;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v1, "android.permission.RECEIVE_SMS"

    invoke-static {v0, v1}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "android.permission.READ_SMS"

    invoke-static {v0, v3}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lenfi;->F()V

    return-void

    :cond_1
    :goto_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lemiw;->t:Z

    iget-object v4, p0, Lenfi;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v0, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v4, v0}, Lemdq;->c(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;[Ljava/lang/String;)Lembo;

    move-result-object v0

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const v1, 0x1e240

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    :cond_4
    return-void
.end method

.method protected final synthetic aH(Lfkfv;)Lemiu;
    .locals 2

    iget-object p1, p1, Lfkfv;->c:Lfkgr;

    if-nez p1, :cond_0

    sget-object p1, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemiz;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lemiu;->a:Lfmzz;

    check-cast v0, Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object p0, Lfkxk;->b:Lfnau;

    invoke-virtual {p1, p0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object p0, p0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, p0}, Lfnai;->m(Lfnat;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lenfk;

    invoke-direct {p0}, Lenfk;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p0, Lenfj;

    invoke-direct {p0}, Lenfj;-><init>()V

    :cond_3
    :goto_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    const v0, 0x1e240

    if-ne p1, v0, :cond_3

    invoke-static {p2}, Lemdq;->a(Lembp;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_1
    invoke-static {p2}, Lemdq;->b(Lembp;)Lbsh;

    move-result-object p1

    const-string v0, "android.permission.READ_SMS"

    invoke-virtual {p1, v0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p2}, Lemdq;->b(Lembp;)Lbsh;

    move-result-object p2

    const-string v0, "android.permission.RECEIVE_SMS"

    invoke-virtual {p2, v0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lenfi;->F()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_3
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method

.method protected final kV()V
    .locals 0

    invoke-direct {p0}, Lenfi;->bg()V

    return-void
.end method

.method protected final kW()V
    .locals 2

    invoke-super {p0}, Lemiw;->aA()V

    iget-object v0, p0, Lemiw;->q:Lfkgf;

    sget-object v1, Lfkgf;->c:Lfkgf;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lenfi;->F()V

    :cond_0
    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lemjb;->kX(Landroid/os/Bundle;)V

    const-string v0, "lastMatchingSmsReceivedMsKey"

    iget-wide v1, p0, Lenfi;->D:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "lastSmsScanMsKey"

    iget-wide v1, p0, Lenfi;->E:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
