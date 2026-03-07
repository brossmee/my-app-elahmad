.class public final Labjw;
.super Labcz;


# static fields
.field public static final a:Lamuu;

.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public final d:Leece;

.field public final e:Lbpob;

.field private final f:Lbrlr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labjw;->a:Lamuu;

    const-string v0, "<span class=\"([a-z\\-]+)\">(.*?)</span>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Labjw;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbrlr;Lbpob;)V
    .locals 0

    invoke-direct {p0}, Labcz;-><init>()V

    iput-object p2, p0, Labjw;->f:Lbrlr;

    iput-object p3, p0, Labjw;->e:Lbpob;

    new-instance p2, Leece;

    invoke-direct {p2, p1}, Leece;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Labjw;->d:Leece;

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 1

    iget-object p1, p1, Labcu;->a:Labcw;

    iget-object p1, p1, Labcw;->a:Lewja;

    invoke-virtual {p0, p1}, Labjw;->d(Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Labjs;

    invoke-direct {p1}, Labjs;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    invoke-virtual {p0, p1}, Labjw;->d(Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;)Lewix;
    .locals 2

    iget-object v0, p0, Labjw;->f:Lbrlr;

    invoke-virtual {v0}, Lbrlr;->d()Ldmgz;

    move-result-object v0

    invoke-static {v0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Labjk;

    invoke-direct {v1}, Labjk;-><init>()V

    invoke-static {v0, v1, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Labjl;

    invoke-direct {v1, p0, p1}, Labjl;-><init>(Labjw;Ljava/util/concurrent/Executor;)V

    invoke-static {v0, v1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Labjm;

    invoke-direct {v0}, Labjm;-><init>()V

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
