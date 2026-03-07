.class final Lctc;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldor;

.field final synthetic b:Lcfp;


# direct methods
.method public constructor <init>(Ldor;Lcfp;)V
    .locals 0

    iput-object p1, p0, Lctc;->a:Ldor;

    iput-object p2, p0, Lctc;->b:Lcfp;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldnn;

    new-instance p1, Lctb;

    iget-object v0, p0, Lctc;->a:Ldor;

    iget-object p0, p0, Lctc;->b:Lcfp;

    invoke-direct {p1, v0, p0}, Lctb;-><init>(Ldor;Lcfp;)V

    return-object p1
.end method
