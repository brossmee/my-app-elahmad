.class public final Laemm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FreshnessTargetTierChecker"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laemm;->a:Lameo;

    return-void
.end method

.method public static final a(Lj$/time/Duration;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lj$/time/Duration;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Ljava/util/List;Landroid/content/Context;)Lewix;
    .locals 3

    const-string v0, "packagesAndBackupTypes"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laemh;

    invoke-direct {v0, p1}, Laemh;-><init>(Landroid/content/Context;)V

    iget-object p1, v0, Laemh;->c:Lefpu;

    new-instance v1, Laeme;

    invoke-direct {v1}, Laeme;-><init>()V

    new-instance v2, Laelx;

    invoke-direct {v2, v1}, Laelx;-><init>(Lggfj;)V

    iget-object v1, v0, Laemh;->b:Lewja;

    invoke-virtual {p1, v2, v1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Laemf;

    invoke-direct {v1, v0}, Laemf;-><init>(Laemh;)V

    new-instance v2, Laely;

    invoke-direct {v2, v1}, Laely;-><init>(Lggfj;)V

    iget-object v0, v0, Laemh;->b:Lewja;

    invoke-static {p1, v2, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Laeml;

    invoke-direct {v0, p0}, Laeml;-><init>(Ljava/util/List;)V

    new-instance p0, Laemi;

    invoke-direct {p0, v0}, Laemi;-><init>(Lggfj;)V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {p1, p0, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
