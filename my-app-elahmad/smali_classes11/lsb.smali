.class final Llsb;
.super Ljava/lang/Object;

# interfaces
.implements Lmgv;


# instance fields
.field private final a:Lfko;


# direct methods
.method public constructor <init>(Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsb;->a:Lfko;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Llsq;)Z
    .locals 0

    :try_start_0
    iget-object p2, p0, Llsb;->a:Lfko;

    new-instance p3, Llsc;

    invoke-direct {p3, p1}, Llsc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lfko;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Llsb;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final fk(Llvz;Lmhk;)Z
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unknown error"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Llsb;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    const/4 p0, 0x1

    return p0
.end method
