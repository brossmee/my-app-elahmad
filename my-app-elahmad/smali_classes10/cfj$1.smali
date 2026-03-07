.class final Lcfj$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcfj;->a(Lcfo;Ldmn;I)Ldqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcfo;

.field final synthetic c:Ldor;


# direct methods
.method public constructor <init>(Lcfo;Ldor;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcfj$1;->b:Lcfo;

    iput-object p2, p0, Lcfj$1;->c:Ldor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcfj$1;

    invoke-virtual {p0, p1}, Lcfj$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcfj$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcfj$1;->b:Lcfo;

    iget-object v2, p0, Lcfj$1;->c:Ldor;

    invoke-interface {v1}, Lcfo;->a()Lggrx;

    move-result-object v1

    new-instance v3, Lcfj$1$1;

    invoke-direct {v3, p1, v2}, Lcfj$1$1;-><init>(Ljava/util/List;Ldor;)V

    const p1, 0x1

    iput p1, p0, Lcfj$1;->a:I

    check-cast v1, Lggvg;

    invoke-static {v1, v3, p0}, Lggvg;->f(Lggvg;Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lcfj$1;

    iget-object v0, p0, Lcfj$1;->b:Lcfo;

    iget-object p0, p0, Lcfj$1;->c:Ldor;

    invoke-direct {p1, v0, p0, p2}, Lcfj$1;-><init>(Lcfo;Ldor;Lggdk;)V

    return-object p1
.end method
