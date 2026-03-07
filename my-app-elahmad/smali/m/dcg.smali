.class public final Lm/dcg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dco;
.implements Lm/dca;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private volatile b:Lm/dco;

.field private volatile c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/dcg;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lm/dco;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/dcg;->a:Ljava/lang/Object;

    iput-object v0, p0, Lm/dcg;->c:Ljava/lang/Object;

    iput-object p1, p0, Lm/dcg;->b:Lm/dco;

    return-void
.end method

.method public static b(Lm/dco;)Lm/dca;
    .locals 1

    instance-of v0, p0, Lm/dca;

    if-eqz v0, :cond_0

    check-cast p0, Lm/dca;

    return-object p0

    :cond_0
    new-instance v0, Lm/dcg;

    invoke-static {p0}, Lm/dcn;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lm/dcg;-><init>(Lm/dco;)V

    return-object v0
.end method

.method public static c(Lm/dda;)Lm/dca;
    .locals 1

    invoke-static {p0}, Lm/dcn;->b(Ljava/lang/Object;)V

    new-instance v0, Lm/dcp;

    invoke-direct {v0, p0}, Lm/dcp;-><init>(Lm/dda;)V

    invoke-static {v0}, Lm/dcg;->b(Lm/dco;)Lm/dca;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lm/dco;)Lm/dco;
    .locals 1

    instance-of v0, p0, Lm/dcg;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm/dcg;

    invoke-direct {v0, p0}, Lm/dcg;-><init>(Lm/dco;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    const-string v0, "Scoped provider was invoked recursively returning different results: "

    iget-object v1, p0, Lm/dcg;->c:Ljava/lang/Object;

    sget-object v2, Lm/dcg;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lm/dcg;->c:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lm/dcg;->b:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lm/dcg;->c:Ljava/lang/Object;

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iput-object v1, p0, Lm/dcg;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lm/dcg;->b:Lm/dco;

    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-object v1
.end method
