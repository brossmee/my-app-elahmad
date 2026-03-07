.class final Ldew$10;
.super Lggej;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->e(Lcgc;Lbvj;Lggmx;Lggey;Lggfj;Ldwd;Ldgv;FLecm;JJFLggfn;Lggfn;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:F

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldew$10;->b:Lggfj;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lggdk;

    new-instance p2, Ldew$10;

    iget-object p0, p0, Ldew$10;->b:Lggfj;

    invoke-direct {p2, p0, p3}, Ldew$10;-><init>(Lggfj;Lggdk;)V

    iput p1, p2, Ldew$10;->a:F

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p2, p0}, Ldew$10;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget p1, p0, Ldew$10;->a:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Ldew$10;->b:Lggfj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
