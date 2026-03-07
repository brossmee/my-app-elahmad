.class public final Lasap;
.super Ljava/lang/Object;

# interfaces
.implements Lasak;


# instance fields
.field public final a:Lhtl;

.field private final b:Lhvc;


# direct methods
.method public constructor <init>(Lhvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasap;->b:Lhvc;

    new-instance p1, Lasal;

    invoke-direct {p1}, Lasal;-><init>()V

    iput-object p1, p0, Lasap;->a:Lhtl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lasam;

    invoke-direct {v0, p1}, Lasam;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lasap;->b:Lhvc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0, p2}, Lhxw;->c(Lhvc;ZZLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lasan;

    invoke-direct {v0, p1}, Lasan;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lasap;->b:Lhvc;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lhxw;->c(Lhvc;ZZLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lasaq;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lasao;

    invoke-direct {v0, p0, p1}, Lasao;-><init>(Lasap;Lasaq;)V

    iget-object p0, p0, Lasap;->b:Lhvc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0, p2}, Lhxw;->c(Lhvc;ZZLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
