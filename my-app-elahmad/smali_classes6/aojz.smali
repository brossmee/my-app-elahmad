.class public final synthetic Laojz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laoka;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Laoka;Ljava/io/File;Ljava/util/concurrent/Executor;Ljava/lang/String;Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laojz;->a:Laoka;

    iput-object p2, p0, Laojz;->b:Ljava/io/File;

    iput-object p3, p0, Laojz;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Laojz;->d:Ljava/lang/String;

    iput-object p5, p0, Laojz;->e:Ldmhd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Laojz;->a:Laoka;

    iget-object v1, p0, Laojz;->d:Ljava/lang/String;

    iget-object v2, p0, Laojz;->b:Ljava/io/File;

    iget-object v3, p0, Laojz;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Laojz;->e:Ldmhd;

    :try_start_0
    invoke-static {v2}, Laqlg;->a(Ljava/io/File;)Lergd;

    move-result-object v4

    iget-object v0, v0, Laoka;->a:Laojx;

    new-instance v5, Ldmhd;

    invoke-direct {v5}, Ldmhd;-><init>()V

    new-instance v6, Laojv;

    invoke-direct {v6, v0, v1, v2, v5}, Laojv;-><init>(Laojx;Ljava/lang/String;Ljava/io/File;Ldmhd;)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v4}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
