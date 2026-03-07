.class public final Lhpm;
.super Ljava/lang/Object;

# interfaces
.implements Lhpl;
.implements Lggmx;
.implements Lggrm;


# instance fields
.field private final a:Lggrm;

.field private final synthetic b:Lggmx;


# direct methods
.method public constructor <init>(Lggmx;Lggrm;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhpm;->a:Lggrm;

    iput-object p1, p0, Lhpm;->b:Lggmx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhpm;->a:Lggrm;

    invoke-interface {p0, p1, p2}, Lggrm;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lggds;
    .locals 0

    iget-object p0, p0, Lhpm;->b:Lggmx;

    invoke-interface {p0}, Lggmx;->b()Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lggfj;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lhpm;->a:Lggrm;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lggrm;->e(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
