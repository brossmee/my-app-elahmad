.class public final Ldjh;
.super Ldwd$c;

# interfaces
.implements Lepm;


# instance fields
.field public a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Ldjh;->a:Lggfj;

    return-void
.end method


# virtual methods
.method public final dM(Lexm;)V
    .locals 2

    :try_start_0
    sget-object v0, Ldjx;->a:Ldjx;

    new-instance v1, Ldjh$1;

    invoke-direct {v1}, Ldjh$1;-><init>()V

    invoke-static {p0, v0, v1}, Leps;->d(Lemr;Ljava/lang/Object;Lggfj;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, Ldjh;->a:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dW()V
    .locals 2

    sget-object v0, Ldjx;->a:Ldjx;

    sget-object v1, Ldjh$2;->a:Ldjh$2;

    invoke-static {p0, v0, v1}, Leps;->d(Lemr;Ljava/lang/Object;Lggfj;)V

    return-void
.end method

.method public final synthetic q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
