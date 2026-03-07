.class public final Lctb;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Ldor;

.field final synthetic b:Lcfp;


# direct methods
.method public constructor <init>(Ldor;Lcfp;)V
    .locals 0

    iput-object p1, p0, Lctb;->a:Ldor;

    iput-object p2, p0, Lctb;->b:Lcfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lctb;->a:Ldor;

    invoke-interface {v0}, Ldor;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfr$b;

    if-eqz v0, :cond_1

    new-instance v1, Lcfr$a;

    invoke-direct {v1, v0}, Lcfr$a;-><init>(Lcfr$b;)V

    iget-object v0, p0, Lctb;->b:Lcfp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcfp;->c(Lcfn;)V

    :cond_0
    iget-object p0, p0, Lctb;->a:Ldor;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
