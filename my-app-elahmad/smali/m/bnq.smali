.class public final Lm/bnq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bmt;


# instance fields
.field private final a:Lm/cyx;

.field private final b:Lm/cwy;


# direct methods
.method private constructor <init>(Lm/cyx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/cwy;->a:Lm/cwy;

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    sget-object v0, Lm/cwy;->a:Lm/cwy;

    iput-object v0, p0, Lm/bnq;->b:Lm/cwy;

    iput-object p1, p0, Lm/bnq;->a:Lm/cyx;

    return-void
.end method

.method public static b(Lm/cyq;)Lm/bnq;
    .locals 1

    invoke-interface {p0}, Lm/cyq;->s()Lm/cyx;

    move-result-object p0

    new-instance v0, Lm/bnq;

    invoke-direct {v0, p0}, Lm/bnq;-><init>(Lm/cyx;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lm/bms;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lm/bnr;->b(Lm/bms;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lm/bnq;->a:Lm/cyx;

    iget-object v1, p0, Lm/bnq;->b:Lm/cwy;

    invoke-interface {v0, p1, v1}, Lm/cyx;->a(Ljava/io/InputStream;Lm/cwy;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0
.end method
