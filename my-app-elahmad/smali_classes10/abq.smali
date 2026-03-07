.class public final Labq;
.super Lacf;


# instance fields
.field private final a:Labg;


# direct methods
.method public constructor <init>(Labg;)V
    .locals 0

    invoke-direct {p0}, Lacf;-><init>()V

    iput-object p1, p0, Labq;->a:Labg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lfns;)V
    .locals 0

    iget-object p0, p0, Labq;->a:Labg;

    iget-object p0, p0, Labg;->a:Lacf;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lacf;->a(Ljava/lang/Object;Lfns;)V

    sget-object p2, Lggau;->a:Lggau;

    :cond_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Launcher has not been initialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 0
    .annotation runtime Lgfzy;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
