.class public final Lcdc$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcdx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdc;-><init>(Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcdc;


# direct methods
.method public constructor <init>(Lcdc;)V
    .locals 0

    iput-object p1, p0, Lcdc$2;->a:Lcdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcdc$2;->a:Lcdc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, v0, Lcdc;->a:Lggfj;

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcdc$2;->a:Lcdc;

    cmpl-float v2, p1, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v0, v0, Lcdc;->e:Ldor;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcdc$2;->a:Lcdc;

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    iget-object p0, p0, Lcdc;->f:Ldor;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return p1
.end method
