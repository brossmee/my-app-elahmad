.class final Lczk$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczk;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lczj;


# direct methods
.method public constructor <init>(Lczj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lczk$2;->b:Lczj;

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

    check-cast p0, Lczk$2;

    invoke-virtual {p0, p1}, Lczk$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lczk$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lczk$2;->b:Lczj;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lbwp;->a:Lbwm;

    const/4 v3, 0x2

    const/16 v4, 0xe1

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v3}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, p0, Lczk$2;->a:I

    iget-object p1, p1, Lczj;->g:Lbvj;

    const/16 v3, 0xc

    invoke-static {p1, v1, v2, p0, v3}, Lbvj;->k(Lbvj;Ljava/lang/Object;Lbvr;Lggdk;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lczk$2;

    iget-object p0, p0, Lczk$2;->b:Lczj;

    invoke-direct {p1, p0, p2}, Lczk$2;-><init>(Lczj;Lggdk;)V

    return-object p1
.end method
