.class public final Lctg;
.super Ljava/lang/Object;

# interfaces
.implements Lcej;


# instance fields
.field private final synthetic a:Lcej;

.field private final b:Ldqt;

.field private final c:Ldqt;


# direct methods
.method public constructor <init>(Lcej;Lctj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctg;->a:Lcej;

    new-instance p1, Lctg$2;

    invoke-direct {p1, p2}, Lctg$2;-><init>(Lctj;)V

    new-instance v0, Ldni;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object v0, p0, Lctg;->b:Ldqt;

    new-instance p1, Lctg$1;

    invoke-direct {p1, p2}, Lctg$1;-><init>(Lctj;)V

    new-instance p2, Ldni;

    invoke-direct {p2, p1, v1}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object p2, p0, Lctg;->c:Ldqt;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Lctg;->a:Lcej;

    invoke-interface {p0, p1}, Lcej;->a(F)F

    move-result p0

    return p0
.end method

.method public final d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lctg;->a:Lcej;

    invoke-interface {p0, p1, p2, p3}, Lcej;->d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lctg;->c:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lctg;->b:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lctg;->a:Lcej;

    invoke-interface {p0}, Lcej;->h()Z

    move-result p0

    return p0
.end method
