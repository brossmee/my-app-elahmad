.class final Lcey$3;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcey;->b(Lcdx;FLggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcey;

.field c:I


# direct methods
.method public constructor <init>(Lcey;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcey$3;->b:Lcey;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcey$3;->a:Ljava/lang/Object;

    iget p1, p0, Lcey$3;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcey$3;->c:I

    iget-object p1, p0, Lcey$3;->b:Lcey;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, p0}, Lcey;->b(Lcdx;FLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
