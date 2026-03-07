.class public final Lacod;
.super Ljava/lang/Object;

# interfaces
.implements Labks;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lergd;


# instance fields
.field public final c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field public final d:Lequn;

.field public final e:Lacnm;

.field private final f:Labks;

.field private final g:Leqwk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacod;->a:Lamuu;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const-class v1, Labnb;

    const-string v1, "abnb"

    sget-object v2, Lacvo;->b:Lacvo;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Labnh;

    const-string v1, "abnh"

    sget-object v2, Lacvo;->c:Lacvo;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Labnu;

    const-string v1, "abnu"

    sget-object v2, Lacvo;->d:Lacvo;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Labnd;

    const-string v1, "abnd"

    sget-object v2, Lacvo;->e:Lacvo;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lacod;->b:Lergd;

    return-void
.end method

.method public constructor <init>(Labks;Lcom/google/android/gms/autofill/metrics/MetricsContext;Lacnm;Leqwk;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacod;->f:Labks;

    iput-object p2, p0, Lacod;->c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object p3, p0, Lacod;->e:Lacnm;

    iput-object p4, p0, Lacod;->g:Leqwk;

    iput-object p5, p0, Lacod;->d:Lequn;

    return-void
.end method

.method public static b(Lacvj;)I
    .locals 2

    invoke-virtual {p0}, Lacvj;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    sget-object p0, Lacod;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Unsupported detection method for prediction processor."

    const/16 v1, 0x48f

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public final a(Labkp;Lewja;)Lewix;
    .locals 2

    iget-object v0, p0, Lacod;->g:Leqwk;

    invoke-static {v0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v0

    iget-object v1, p0, Lacod;->f:Labks;

    invoke-interface {v1, p1, p2}, Labks;->a(Labkp;Lewja;)Lewix;

    move-result-object p1

    new-instance v1, Lacob;

    invoke-direct {v1, p0, v0}, Lacob;-><init>(Lacod;Leqvv;)V

    invoke-static {p1, v1, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
