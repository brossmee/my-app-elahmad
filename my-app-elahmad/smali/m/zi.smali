.class final Lm/zi;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lm/fk;


# direct methods
.method public constructor <init>(Lm/fk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/zi;->a:Lm/fk;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lm/de;Lm/dh;Lm/zk;Ljava/util/concurrent/Executor;Ljava/util/List;)Lm/ex;
    .locals 8

    :try_start_0
    const-string v0, "androidx.media3.effect.PreviewingSingleInputVideoGraph$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lm/fk;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object v2, p0, Lm/zi;->a:Lm/fk;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lm/zi;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lm/zi;->a(Landroid/content/Context;Lm/de;Lm/dh;Lm/zk;Ljava/util/concurrent/Executor;Ljava/util/List;)Lm/ex;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    instance-of p2, p1, Lm/fj;

    if-eqz p2, :cond_0

    check-cast p1, Lm/fj;

    goto :goto_0

    :cond_0
    new-instance p2, Lm/fj;

    invoke-direct {p2, p1}, Lm/fj;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    throw p1
.end method
