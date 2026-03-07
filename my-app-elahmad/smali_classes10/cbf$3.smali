.class final Lcbf$3;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbf;->dR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcbf;


# direct methods
.method public constructor <init>(Lcbf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcbf$3;->b:Lcbf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lcbf$3;

    invoke-virtual {p0, p1}, Lcbf$3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcbf$3;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcbf$3;->b:Lcbf;

    iget-object p1, p1, Lcbf;->o:Lggqt;

    if-eqz p1, :cond_2

    iput v2, p0, Lcbf$3;->a:I

    invoke-interface {p1, p0}, Lggqt;->i(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcbf$3;->b:Lcbf;

    iget-object p1, p1, Lcbf;->l:Lcbs;

    if-eqz p1, :cond_0

    sget-object p1, Lcbf$3$1;->a:Lcbf$3$1;

    const/4 v1, 0x2

    iput v1, p0, Lcbf$3;->a:I

    invoke-static {p1, p0}, Ldoj;->b(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object p1, p0, Lcbf$3;->b:Lcbf;

    iget-object p1, p1, Lcbf;->l:Lcbs;

    if-eqz p1, :cond_0

    check-cast p1, Lcbu;

    iget-object p1, p1, Lcbu;->a:Landroid/widget/Magnifier;

    invoke-virtual {p1}, Landroid/widget/Magnifier;->update()V

    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lcbf$3;

    iget-object p0, p0, Lcbf$3;->b:Lcbf;

    invoke-direct {p1, p0, p2}, Lcbf$3;-><init>(Lcbf;Lggdk;)V

    return-object p1
.end method
