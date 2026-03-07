.class final Ldfz$11;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfz;->d(Lggey;Ldwd;JJIFLggfj;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 0

    iput-object p1, p0, Ldfz$11;->a:Lggey;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lexm;

    new-instance v0, Lewr;

    iget-object p0, p0, Ldfz$11;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v1, Lgghq;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Lgghq;-><init>(FF)V

    invoke-direct {v0, p0, v1}, Lewr;-><init>(FLgghq;)V

    invoke-static {p1, v0}, Lexj;->l(Lexm;Lewr;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
