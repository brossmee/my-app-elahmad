.class public final Lgsh;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field private final a:Lgsp;


# direct methods
.method public constructor <init>(Lgsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh;->a:Lgsp;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 1

    sget-object v0, Lgqg;->ON_CREATE:Lgqg;

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    iget-object p0, p0, Lgsh;->a:Lgsp;

    invoke-virtual {p0}, Lgsp;->b()V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Next event must be ON_CREATE, it was "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
