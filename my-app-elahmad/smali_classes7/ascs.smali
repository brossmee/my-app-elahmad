.class public final Lascs;
.super Lasek;


# instance fields
.field public final a:Lasdw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DiscoveryDelegate"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lasdw;)V
    .locals 0

    invoke-direct {p0}, Lasek;-><init>()V

    iput-object p1, p0, Lascs;->a:Lasdw;

    return-void
.end method


# virtual methods
.method public final a(Lasei;Lasej;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lascs;->a:Lasdw;

    invoke-virtual {p0}, Lasdw;->a()Lasel;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lasel;->b(Lasei;Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
