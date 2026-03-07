.class public final Ld41;
.super Ljava/lang/Object;

# interfaces
.implements Li41;
.implements La41;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Li41;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld41;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li41;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld41;->c:Ljava/lang/Object;

    iput-object v0, p0, Ld41;->b:Ljava/lang/Object;

    iput-object p1, p0, Ld41;->a:Li41;

    return-void
.end method

.method public static a(Li41;)La41;
    .locals 1

    instance-of v0, p0, La41;

    if-eqz v0, :cond_0

    check-cast p0, La41;

    return-object p0

    :cond_0
    new-instance v0, Ld41;

    invoke-direct {v0, p0}, Ld41;-><init>(Li41;)V

    return-object v0
.end method

.method public static b(Le41;)Li41;
    .locals 1

    instance-of v0, p0, Ld41;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld41;

    invoke-direct {v0, p0}, Ld41;-><init>(Li41;)V

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    const-string v0, "Scoped provider was invoked recursively returning different results: "

    iget-object v1, p0, Ld41;->b:Ljava/lang/Object;

    sget-object v2, Ld41;->c:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ld41;->b:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Ld41;->a:Li41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Ld41;->b:Ljava/lang/Object;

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

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, Ld41;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ld41;->a:Li41;

    :cond_2
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    return-object v1
.end method
