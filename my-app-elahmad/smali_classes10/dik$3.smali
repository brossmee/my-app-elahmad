.class final Ldik$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldik;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:Ldik;

.field final synthetic c:F


# direct methods
.method public constructor <init>(Lelj;Ldik;F)V
    .locals 0

    iput-object p1, p0, Ldik$3;->a:Lelj;

    iput-object p2, p0, Ldik$3;->b:Ldik;

    iput p3, p0, Ldik$3;->c:F

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lelj$a;

    iget-object v0, p0, Ldik$3;->b:Ldik;

    iget-object v0, v0, Ldik;->d:Lbvj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbvj;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Ldik$3;->c:F

    :goto_0
    float-to-int v0, v0

    iget-object p0, p0, Ldik$3;->a:Lelj;

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lelj$a;->j(Lelj$a;Lelj;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
