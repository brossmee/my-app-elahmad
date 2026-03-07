.class public final Lezfx;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lezfx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lezfx;

    invoke-direct {v0}, Lezfx;-><init>()V

    sput-object v0, Lezfx;->a:Lezfx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfmye;

    const-string p0, "$this$metadata"

    check-cast p2, Lgezz;

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p1, Lfmye;->c:Lgfae;

    if-nez p0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_3

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lfmye;->c:Lgfae;

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lgfae;->f:I

    if-ge v0, v1, :cond_2

    iget-object v1, p2, Lgezz;->b:[B

    invoke-virtual {p1, v0}, Lgfae;->i(I)[B

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lgezy;

    invoke-direct {v1, p1, p2, v0}, Lgezy;-><init>(Lgfae;Lgezz;I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    monitor-exit p0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    move-object p0, p1

    :goto_3
    const-string p1, "trailers(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
