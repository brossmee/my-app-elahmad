.class public final Leie;
.super Ljava/lang/Object;

# interfaces
.implements Leib;


# instance fields
.field public a:Lggfj;

.field public b:Z

.field private c:Lein;

.field private final d:Leia;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leie$1;

    invoke-direct {v0, p0}, Leie$1;-><init>(Leie;)V

    iput-object v0, p0, Leie;->d:Leia;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ldwd;)Ldwd;
    .locals 0

    invoke-static {p0, p1}, Ldwc;->a(Ldwd;Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ldwe;->a(Ldwd$b;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lggfj;)Z
    .locals 0

    invoke-static {p0, p1}, Ldwe;->b(Ldwd$b;Lggfj;)Z

    move-result p0

    return p0
.end method

.method public final d()Leia;
    .locals 0

    iget-object p0, p0, Leie;->d:Leia;

    return-object p0
.end method

.method public final e()Lggfj;
    .locals 0

    iget-object p0, p0, Leie;->a:Lggfj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lein;)V
    .locals 2

    iget-object v0, p0, Leie;->c:Lein;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lein;->a:Leie;

    :cond_0
    iput-object p1, p0, Leie;->c:Lein;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p0, p1, Lein;->a:Leie;

    return-void
.end method
