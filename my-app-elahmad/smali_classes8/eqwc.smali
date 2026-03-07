.class final Leqwc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Leqwa;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Leqwa;

.field volatile transient b:Z

.field transient c:Ljava/lang/Object;

.field private transient d:Leqwp;


# direct methods
.method public constructor <init>(Leqwa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leqwp;

    invoke-direct {v0}, Leqwp;-><init>()V

    iput-object v0, p0, Leqwc;->d:Leqwp;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Leqwc;->a:Leqwa;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance p1, Leqwp;

    invoke-direct {p1}, Leqwp;-><init>()V

    iput-object p1, p0, Leqwc;->d:Leqwp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Leqwc;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Leqwc;->d:Leqwp;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Leqwc;->b:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Leqwc;->a:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Leqwc;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, Leqwc;->b:Z

    monitor-exit v0

    return-object v1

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
    iget-object p0, p0, Leqwc;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Leqwc;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Leqwc;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<supplier that returned "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leqwc;->a:Leqwa;

    :goto_0
    const-string v0, "Suppliers.memoize("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
