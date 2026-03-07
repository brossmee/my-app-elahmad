.class public final Lguz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lggmx;


# instance fields
.field public final a:Lggds;


# direct methods
.method public constructor <init>(Lggds;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguz;->a:Lggds;

    return-void
.end method


# virtual methods
.method public final b()Lggds;
    .locals 0

    iget-object p0, p0, Lguz;->a:Lggds;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lguz;->a:Lggds;

    invoke-static {p0}, Lggor;->a(Lggds;)V

    return-void
.end method
