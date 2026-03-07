.class final Lcez$1;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcez;->b(Lcdx;FLbvt;Lbwi;Lggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:F

.field synthetic b:Ljava/lang/Object;

.field c:I

.field d:Lbvt;

.field e:Lgggr;


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 0

    invoke-direct {p0, p1}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcez$1;->b:Ljava/lang/Object;

    iget p1, p0, Lcez$1;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcez$1;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcez;->b(Lcdx;FLbvt;Lbwi;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
