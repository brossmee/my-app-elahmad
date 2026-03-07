.class final Lcox$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcox;->a(Lcdx;FLggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcox;


# direct methods
.method public constructor <init>(Lcox;)V
    .locals 0

    iput-object p1, p0, Lcox$2;->a:Lcox;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcox$2;->a:Lcox;

    iget-object v0, v0, Lcox;->a:Lcot;

    invoke-virtual {v0}, Lcot;->l()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcox$2;->a:Lcox;

    iget-object v0, v0, Lcox;->a:Lcot;

    invoke-virtual {v0}, Lcot;->l()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcox$2;->a:Lcox;

    invoke-static {p1}, Lgghe;->b(F)I

    move-result p1

    iget-object v0, v0, Lcox;->a:Lcot;

    invoke-virtual {v0}, Lcot;->j()I

    move-result v0

    add-int/2addr p1, v0

    iget-object p0, p0, Lcox$2;->a:Lcox;

    iget-object p0, p0, Lcox;->a:Lcot;

    invoke-virtual {p0, p1}, Lcot;->z(I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
