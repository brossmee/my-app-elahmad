.class public final Lgqm;
.super Ljava/lang/Object;

# interfaces
.implements Lggmx;
.implements Lgqr;


# instance fields
.field public final a:Lgqi;

.field private final b:Lggds;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lgqi;Lggds;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqm;->a:Lgqi;

    iput-object p2, p0, Lgqm;->b:Lggds;

    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object p0

    sget-object p1, Lgqh;->a:Lgqh;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lggor;->a(Lggds;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    iget-object p1, p0, Lgqm;->a:Lgqi;

    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object p1

    sget-object p2, Lgqh;->a:Lgqh;

    invoke-virtual {p1, p2}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lgqm;->a:Lgqi;

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    iget-object p0, p0, Lgqm;->b:Lggds;

    invoke-static {p0}, Lggor;->a(Lggds;)V

    :cond_0
    return-void
.end method

.method public final b()Lggds;
    .locals 0

    iget-object p0, p0, Lgqm;->b:Lggds;

    return-object p0
.end method
