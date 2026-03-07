.class final Ldeu$b$1$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldeu$b$1;->onBackProgressed(Landroid/window/BackEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lbvj;

.field final synthetic c:Landroid/window/BackEvent;


# direct methods
.method public constructor <init>(Lbvj;Landroid/window/BackEvent;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldeu$b$1$2;->b:Lbvj;

    iput-object p2, p0, Ldeu$b$1$2;->c:Landroid/window/BackEvent;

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

    check-cast p0, Ldeu$b$1$2;

    invoke-virtual {p0, p1}, Ldeu$b$1$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldeu$b$1$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldeu$b$1$2;->b:Lbvj;

    iget-object v1, p0, Ldeu$b$1$2;->c:Landroid/window/BackEvent;

    invoke-static {v1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/BackEvent;)F

    move-result v1

    invoke-static {v1}, Ldjy;->a(F)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x1

    iput v1, p0, Ldeu$b$1$2;->a:I

    invoke-virtual {p1, v2, p0}, Lbvj;->e(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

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

    new-instance p1, Ldeu$b$1$2;

    iget-object v0, p0, Ldeu$b$1$2;->b:Lbvj;

    iget-object p0, p0, Ldeu$b$1$2;->c:Landroid/window/BackEvent;

    invoke-direct {p1, v0, p0, p2}, Ldeu$b$1$2;-><init>(Lbvj;Landroid/window/BackEvent;Lggdk;)V

    return-object p1
.end method
