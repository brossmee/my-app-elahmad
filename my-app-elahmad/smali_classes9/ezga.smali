.class public final Lezga;
.super Lgews;


# instance fields
.field private final a:Lgfbg;


# direct methods
.method public constructor <init>(Lgfbg;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgews;-><init>()V

    iput-object p1, p0, Lezga;->a:Lgfbg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e(Lgewr;Lgfae;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lgfae;

    invoke-direct {p2}, Lgfae;-><init>()V

    iget-object p0, p0, Lezga;->a:Lgfbg;

    invoke-virtual {p1, p0, p2}, Lgewr;->a(Lgfbg;Lgfae;)V

    return-void
.end method
