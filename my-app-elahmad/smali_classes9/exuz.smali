.class public final Lexuz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexvp;

.field public static final b:Lfnab;


# instance fields
.field public final c:J

.field public final d:Lexvq;

.field public e:J

.field public f:Ljava/lang/Comparable;

.field public g:Ljava/lang/Comparable;

.field public final h:Lexwe;

.field public final i:Lexva;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lexvq;->a:Lexvp;

    sput-object v0, Lexuz;->a:Lexvp;

    invoke-static {}, Lfnab;->b()Lfnab;

    move-result-object v0

    sget-object v1, Lfnkt;->a:Lfnau;

    invoke-virtual {v0, v1}, Lfnab;->d(Lfnau;)V

    new-instance v1, Lfnab;

    invoke-direct {v1, v0}, Lfnab;-><init>(Lfnab;)V

    sput-object v1, Lexuz;->b:Lfnab;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lerob;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerob;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lexuy;

    invoke-direct {v0}, Lexuy;-><init>()V

    new-instance v1, Lexwe;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lexwe;-><init>(Lexwf;Lexwa;Lexvz;Lexvy;)V

    sget-object v2, Lexva;->a:Lexva;

    invoke-direct {p0, v0, v1, v2}, Lexuz;-><init>(Lexuy;Lexwe;Lexva;)V

    return-void
.end method

.method private constructor <init>(Lexuy;Lexwe;Lexva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lexuz;->h:Lexwe;

    iput-object p3, p0, Lexuz;->i:Lexva;

    const-wide/16 p2, 0x3e8

    iput-wide p2, p0, Lexuz;->c:J

    new-instance p2, Lexvq;

    iget-object p1, p1, Lexuy;->a:Lexvp;

    new-instance p3, Ljava/util/Random;

    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    invoke-direct {p2, p1, p3}, Lexvq;-><init>(Lexvp;Ljava/util/Random;)V

    iput-object p2, p0, Lexuz;->d:Lexvq;

    return-void
.end method

.method public constructor <init>(Lfnks;Ljava/util/Random;Lexwe;Lexva;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lexuz;->h:Lexwe;

    iput-object p4, p0, Lexuz;->i:Lexva;

    iput-wide p5, p0, Lexuz;->e:J

    iget-wide v0, p1, Lfnks;->d:J

    iput-wide v0, p0, Lexuz;->c:J

    const-wide/16 v2, 0x1

    cmp-long p4, v0, v2

    const/4 v2, 0x1

    if-ltz p4, :cond_0

    move p4, v2

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    const-string v3, "Minimal allowed invEps is %s but %s was provided in the serialized proto."

    invoke-static {p4, v3, v2, v0, v1}, Lequr;->i(ZLjava/lang/String;IJ)V

    new-instance p4, Lexvq;

    invoke-direct {p4, p1, p3, p2}, Lexvq;-><init>(Lfnks;Lexwe;Ljava/util/Random;)V

    iput-object p4, p0, Lexuz;->d:Lexvq;

    const-wide/16 v0, 0x0

    cmp-long p2, p5, v0

    if-lez p2, :cond_1

    invoke-virtual {p3}, Lexwe;->e()Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lexwf;

    iget-object p4, p1, Lfnks;->e:Lfmzd;

    invoke-virtual {p2, p4}, Lexwf;->b(Lfmzd;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    iput-object p2, p0, Lexuz;->f:Ljava/lang/Comparable;

    invoke-virtual {p3}, Lexwe;->e()Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lexwf;

    iget-object p1, p1, Lfnks;->f:Lfmzd;

    invoke-virtual {p2, p1}, Lexwf;->b(Lfmzd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    iput-object p1, p0, Lexuz;->g:Ljava/lang/Comparable;

    :cond_1
    return-void
.end method

.method public static a(Lexuy;)Lexuz;
    .locals 4

    new-instance v0, Lexuz;

    new-instance v1, Lexwd;

    invoke-direct {v1}, Lexwd;-><init>()V

    invoke-static {v1}, Lexwe;->a(Lexwb;)Lexwe;

    move-result-object v1

    sget-object v2, Lfnkn;->e:Lfnkn;

    iget v2, v2, Lfnkn;->n:I

    new-instance v3, Lexva;

    invoke-direct {v3, v2}, Lexva;-><init>(I)V

    invoke-direct {v0, p0, v1, v3}, Lexuz;-><init>(Lexuy;Lexwe;Lexva;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lfmzd;
    .locals 2

    iget-object v0, p0, Lexuz;->h:Lexwe;

    invoke-virtual {v0}, Lexwe;->e()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lexuw;

    invoke-direct {v1, p0}, Lexuw;-><init>(Lexuz;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p0

    new-instance v0, Lexux;

    invoke-direct {v0}, Lexux;-><init>()V

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnkk;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Comparable;)V
    .locals 1

    iget-object v0, p0, Lexuz;->g:Ljava/lang/Comparable;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lexuz;->g:Ljava/lang/Comparable;

    return-void
.end method

.method public final d(Ljava/lang/Comparable;)V
    .locals 1

    iget-object v0, p0, Lexuz;->f:Ljava/lang/Comparable;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lexuz;->f:Ljava/lang/Comparable;

    return-void
.end method
