.class final Lcey$2$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcey$2;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggr;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lgggr;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lcey$2$1;->a:Lgggr;

    iput-object p2, p0, Lcey$2$1;->b:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcey$2$1;->a:Lgggr;

    iget v1, v0, Lgggr;->a:F

    sub-float/2addr v1, p1

    iput v1, v0, Lgggr;->a:F

    iget-object p0, p0, Lcey$2$1;->b:Lggfj;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
