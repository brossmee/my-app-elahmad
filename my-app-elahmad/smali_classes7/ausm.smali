.class public final Lausm;
.super Lgta;

# interfaces
.implements Launx;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Lcom/google/android/gms/feedback/ErrorReport;

.field public final c:Lauqr;

.field public final d:Lgri;

.field public final e:Lgri;

.field private final f:Laupz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_SystemLogsViewModel"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lausm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laupz;)V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lauqr;

    invoke-direct {v0}, Lauqr;-><init>()V

    iput-object v0, p0, Lausm;->c:Lauqr;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lausm;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lausm;->e:Lgri;

    iput-object p1, p0, Lausm;->f:Laupz;

    return-void
.end method

.method private final b(ILjava/lang/String;)Laurw;
    .locals 1

    new-instance v0, Laurv;

    invoke-direct {v0}, Laurv;-><init>()V

    iget-object p0, p0, Lausm;->f:Laupz;

    invoke-virtual {p0, p1}, Laupz;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laurv;->c(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Laurv;->b(I)V

    iput-object p2, v0, Laurv;->a:Ljava/lang/String;

    invoke-virtual {v0}, Laurv;->a()Laurw;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J(Laump;)V
    .locals 1

    iget-object p1, p0, Lausm;->d:Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lausm;->e:Lgri;

    invoke-virtual {p0}, Lausm;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lausm;->b:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->q:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v1, v1

    if-eqz v1, :cond_0

    const v1, 0x7f151036

    const-string v2, "running applications"

    invoke-direct {p0, v1, v2}, Lausm;->b(ILjava/lang/String;)Laurw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lausm;->b:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->r:[Ljava/lang/String;

    if-eqz v1, :cond_1

    const v1, 0x7f151070

    const-string v2, "system logs"

    invoke-direct {p0, v1, v2}, Lausm;->b(ILjava/lang/String;)Laurw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lausm;->b:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->s:[Ljava/lang/String;

    if-eqz v1, :cond_2

    const v1, 0x7f151040

    const-string v2, "event logs"

    invoke-direct {p0, v1, v2}, Lausm;->b(ILjava/lang/String;)Laurw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lausm;->b:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->ak:[Ljava/lang/String;

    if-eqz v1, :cond_3

    const v1, 0x7f15106e

    const-string v2, "system full logs"

    invoke-direct {p0, v1, v2}, Lausm;->b(ILjava/lang/String;)Laurw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lausm;->b:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->al:[Ljava/lang/String;

    if-eqz v1, :cond_4

    const v1, 0x7f15104c

    const-string v2, "main full logs"

    invoke-direct {p0, v1, v2}, Lausm;->b(ILjava/lang/String;)Laurw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lausm;->b:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->am:[Ljava/lang/String;

    if-eqz v1, :cond_5

    const v1, 0x7f151010

    const-string v2, "content capture dump"

    invoke-direct {p0, v1, v2}, Lausm;->b(ILjava/lang/String;)Laurw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lausm;->b:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v1, Lcom/google/android/gms/feedback/ErrorReport;->ar:[Lcom/google/android/gms/feedback/ServiceDump;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_7

    aget-object v3, v1, v2

    iget-object v3, v3, Lcom/google/android/gms/feedback/ServiceDump;->a:Lcom/google/android/gms/feedback/ServiceDumpRequest;

    iget-boolean v4, v3, Lcom/google/android/gms/feedback/ServiceDumpRequest;->d:Z

    if-eqz v4, :cond_6

    iget-object v3, v3, Lcom/google/android/gms/feedback/ServiceDumpRequest;->a:Ljava/lang/String;

    iget-object v4, p0, Lausm;->f:Laupz;

    const v5, 0x7f15106b

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Laupz;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Laurv;

    invoke-direct {v5}, Laurv;-><init>()V

    invoke-virtual {v5, v4}, Laurv;->c(Ljava/lang/String;)V

    const-string v4, "service dump"

    iput-object v4, v5, Laurv;->a:Ljava/lang/String;

    const v4, 0x7f151069

    invoke-virtual {v5, v4}, Laurv;->b(I)V

    iput-object v3, v5, Laurv;->b:Ljava/lang/String;

    invoke-virtual {v5}, Laurv;->a()Laurw;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method protected final d()V
    .locals 0

    invoke-static {p0}, Launy;->d(Launx;)V

    return-void
.end method
