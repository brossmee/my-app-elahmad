.class final Lcof$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcof;->h(ILjava/lang/Object;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcof;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcof;I)V
    .locals 0

    iput-object p1, p0, Lcof$1;->a:Lcof;

    iput p2, p0, Lcof$1;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcof$1;->a:Lcof;

    iget p0, p0, Lcof$1;->b:I

    iget-object v0, p2, Lcof;->a:Lclh;

    check-cast v0, Lcod;

    iget-object v0, v0, Lcod;->a:Lckx;

    invoke-interface {v0, p0}, Lckx;->a(I)Lckx$a;

    move-result-object v0

    iget v1, v0, Lckx$a;->a:I

    sub-int/2addr p0, v1

    iget-object v0, v0, Lckx$a;->c:Ljava/lang/Object;

    check-cast v0, Lcnv;

    iget-object v0, v0, Lcnv;->a:Lggfp;

    iget-object p2, p2, Lcof;->b:Lcop;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, p0, p1, v1}, Lggfp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
