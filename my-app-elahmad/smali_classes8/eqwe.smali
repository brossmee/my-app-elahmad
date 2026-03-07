.class final Leqwe;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# static fields
.field private static final a:Leqwa;


# instance fields
.field private final b:Leqwp;

.field private volatile c:Leqwa;

.field private d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqwd;

    invoke-direct {v0}, Leqwd;-><init>()V

    sput-object v0, Leqwe;->a:Leqwa;

    return-void
.end method

.method public constructor <init>(Leqwa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leqwp;

    invoke-direct {v0}, Leqwp;-><init>()V

    iput-object v0, p0, Leqwe;->b:Leqwp;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Leqwe;->c:Leqwa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leqwe;->c:Leqwa;

    sget-object v1, Leqwe;->a:Leqwa;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Leqwe;->b:Leqwp;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Leqwe;->c:Leqwa;

    if-eq v2, v1, :cond_0

    iget-object v2, p0, Leqwe;->c:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Leqwe;->d:Ljava/lang/Object;

    iput-object v1, p0, Leqwe;->c:Leqwa;

    monitor-exit v0

    return-object v2

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Leqwe;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Leqwe;->c:Leqwa;

    sget-object v1, Leqwe;->a:Leqwa;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Leqwe;->d:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<supplier that returned "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string p0, "Suppliers.memoize("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
