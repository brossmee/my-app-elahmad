.class final Ldgh$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgh;->a(Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;IJJLciz;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldjv;

.field final synthetic b:Lciz;


# direct methods
.method public constructor <init>(Ldjv;Lciz;)V
    .locals 0

    iput-object p1, p0, Ldgh$1;->a:Ldjv;

    iput-object p2, p0, Ldgh$1;->b:Lciz;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lciz;

    new-instance v0, Lcgr;

    iget-object v1, p0, Ldgh$1;->b:Lciz;

    invoke-direct {v0, v1, p1}, Lcgr;-><init>(Lciz;Lciz;)V

    iget-object p0, p0, Ldgh$1;->a:Ldjv;

    iget-object p0, p0, Ldjv;->a:Ldor;

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
