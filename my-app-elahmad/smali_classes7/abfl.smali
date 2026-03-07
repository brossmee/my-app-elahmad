.class public final Labfl;
.super Labcz;

# interfaces
.implements Labgg;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final c:Labdp;

.field public final d:Lequn;

.field public final e:Lequn;

.field public final f:Lequn;

.field public final g:Landroid/content/Context;

.field public final h:Laayd;

.field public final i:Labrq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ChromesyncPasswordDataSource"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labfl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Labdp;Laayd;Labrq;Lequn;Lequn;Lequn;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Labcz;-><init>()V

    iput-object p1, p0, Labfl;->c:Labdp;

    iput-object p2, p0, Labfl;->h:Laayd;

    iput-object p3, p0, Labfl;->i:Labrq;

    iput-object p4, p0, Labfl;->d:Lequn;

    iput-object p5, p0, Labfl;->e:Lequn;

    iput-object p6, p0, Labfl;->f:Lequn;

    iput-object p7, p0, Labfl;->g:Landroid/content/Context;

    return-void
.end method

.method static d(Lfmbf;)Labao;
    .locals 3

    iget-object v0, p0, Lfmbf;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "chromesync_password"

    if-nez v0, :cond_0

    iget-object v0, p0, Lfmbf;->e:Ljava/lang/String;

    iget-object p0, p0, Lfmbf;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Labao;

    invoke-direct {v0, v1, p0}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Lfmbf;->e:Ljava/lang/String;

    new-instance v0, Labao;

    invoke-direct {v0, v1, p0}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\'"

    const-string v1, "\'\'"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lerhf;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lerhf;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "1 = 2"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labaq;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, " OR "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    instance-of v2, v1, Labbo;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Labbo;

    iget-object v2, v2, Labaq;->b:Ljava/lang/String;

    sget-object v3, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, v1, Labaq;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Labaq;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/autofill/data/DomainUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v1, "idx_signon_realm REGEXP \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "^"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://(?:.+\\.)?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Labfl;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "."

    const-string v4, "\\."

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/$"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_3
    const-string v2, "idx_signon_realm = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Labaq;->b:Ljava/lang/String;

    invoke-static {v1}, Labfl;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 4

    new-instance v0, Labfz;

    invoke-direct {v0}, Labfz;-><init>()V

    iget-object v1, p1, Labcu;->a:Labcw;

    iget-object v2, v1, Labcw;->a:Lewja;

    invoke-virtual {v0, v2}, Labfz;->b(Ljava/util/concurrent/Executor;)V

    new-instance v2, Labfg;

    iget-object v3, v1, Labcw;->b:Labad;

    iget-object v1, v1, Labcw;->e:Lerhf;

    invoke-direct {v2, v3, v1}, Labfg;-><init>(Labad;Lerhf;)V

    iput-object v2, v0, Labfz;->b:Labfk;

    iget-object v1, p0, Labfl;->d:Lequn;

    iput-object v1, v0, Labfz;->a:Lequn;

    iput-object p0, v0, Labfz;->c:Labgg;

    invoke-virtual {v0}, Labfz;->a()Labgd;

    move-result-object p0

    invoke-static {}, Lfvuu;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Labcu;->b:Lerhf;

    const-class v0, Labas;

    invoke-virtual {p1, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {p1, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Labgd;->a()Lewix;

    move-result-object p0

    new-instance p1, Labek;

    invoke-direct {p1}, Labek;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Labdr;->a(Lewix;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Labgd;->a()Lewix;

    move-result-object p0

    new-instance p1, Labeu;

    invoke-direct {p1}, Labeu;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Labdr;->a(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Labcx;)Lewix;
    .locals 4

    iget-object v0, p1, Labcx;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v1, :cond_1

    iget-object p1, p1, Labcx;->a:Labcw;

    check-cast v0, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v1, v0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    new-instance v2, Labfz;

    invoke-direct {v2}, Labfz;-><init>()V

    iget-object v3, p1, Labcw;->a:Lewja;

    invoke-virtual {v2, v3}, Labfz;->b(Ljava/util/concurrent/Executor;)V

    new-instance v3, Labff;

    invoke-direct {v3}, Labff;-><init>()V

    iput-object v3, v2, Labfz;->b:Labfk;

    iget-object v3, p0, Labfl;->d:Lequn;

    iput-object v3, v2, Labfz;->a:Lequn;

    iput-object p0, v2, Labfz;->c:Labgg;

    invoke-virtual {v2}, Labfz;->a()Labgd;

    move-result-object v2

    invoke-virtual {v2}, Labgd;->a()Lewix;

    move-result-object v2

    invoke-static {v2}, Labdr;->a(Lewix;)Lewix;

    move-result-object v2

    new-instance v3, Labex;

    invoke-direct {v3, v1}, Labex;-><init>(Labaq;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Labep;

    invoke-direct {v2, p0, v0, p1}, Labep;-><init>(Labfl;Lcom/google/android/gms/autofill/data/Credential;Labcw;)V

    iget-object p1, p1, Labcw;->a:Lewja;

    invoke-static {v1, v2, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Labfd;

    invoke-direct {v0, p0}, Labfd;-><init>(Labfl;)V

    sget-object p0, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Labaq;)Lewix;
    .locals 6

    sget-object v0, Lfmbf;->a:Lfmbf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p1, p1, Labaq;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-static {v1}, Laeey;->a(Lj$/time/Instant;)J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmbf;

    iget v5, v4, Lfmbf;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lfmbf;->b:I

    iput-wide v1, v4, Lfmbf;->k:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbf;

    iget v3, v2, Lfmbf;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Lfmbf;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lfmbf;->l:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbf;

    iget v3, v2, Lfmbf;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfmbf;->b:I

    iput-object p1, v2, Lfmbf;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmbf;

    iget v2, v1, Lfmbf;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfmbf;->b:I

    iput-object p1, v1, Lfmbf;->d:Ljava/lang/String;

    iget-object p0, p0, Labfl;->c:Labdp;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmbf;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Labdp;->e(Lfncn;Landroid/os/Bundle;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/autofill/data/Credential;Z)V
    .locals 4

    invoke-static {}, Lfvxm;->h()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot mute breach when flag muteBreachAlertDialog is false."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Labfg;

    new-instance v2, Labad;

    const-string v3, ""

    invoke-direct {v2, v3, v3}, Labad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lerot;->a:Lerot;

    invoke-direct {v1, v2, v3}, Labfg;-><init>(Labad;Lerhf;)V

    iget-object v2, p1, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-virtual {v1, v2}, Labfg;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "where_string"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Labfl;->c:Labdp;

    invoke-virtual {v1, v0}, Labdp;->b(Landroid/os/Bundle;)Lewix;

    move-result-object v0

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v2, Labfa;

    invoke-direct {v2, p1}, Labfa;-><init>(Lcom/google/android/gms/autofill/data/Credential;)V

    invoke-static {v0, v2, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Labfb;

    invoke-direct {v0, p0, p2, v1}, Labfb;-><init>(Labfl;ZLjava/util/concurrent/Executor;)V

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    return-void
.end method
