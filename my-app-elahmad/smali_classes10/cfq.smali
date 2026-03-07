.class public final Lcfq;
.super Ljava/lang/Object;

# interfaces
.implements Lcfp;


# instance fields
.field private final a:Lggva;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-static {v2, v3, v0, v1}, Lggvh;->e(IIII)Lggva;

    move-result-object v0

    iput-object v0, p0, Lcfq;->a:Lggva;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lggrx;
    .locals 0

    iget-object p0, p0, Lcfq;->a:Lggva;

    return-object p0
.end method

.method public final b(Lcfn;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcfq;->a:Lggva;

    invoke-interface {p0, p1, p2}, Lggva;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Lcfn;)V
    .locals 0

    iget-object p0, p0, Lcfq;->a:Lggva;

    invoke-interface {p0, p1}, Lggva;->d(Ljava/lang/Object;)Z

    return-void
.end method
