.class public final Lceb$2;
.super Ljava/lang/Object;

# interfaces
.implements Ldwh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lceb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final fold(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lggdo;->a(Lggdp;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lggdq;)Lggdp;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->b(Lggdp;Lggdq;)Lggdp;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic getKey()Lggdq;
    .locals 0

    sget-object p0, Ldwh;->a:Ldwh$a;

    return-object p0
.end method

.method public final minusKey(Lggdq;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->c(Lggdp;Lggdq;)Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lggds;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->d(Lggdp;Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method
