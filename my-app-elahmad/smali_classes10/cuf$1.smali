.class final Lcuf$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcuf;->d(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lekq;

.field final synthetic b:Lcuf;

.field final synthetic c:Lelj;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lekq;Lcuf;Lelj;I)V
    .locals 0

    iput-object p1, p0, Lcuf$1;->a:Lekq;

    iput-object p2, p0, Lcuf$1;->b:Lcuf;

    iput-object p3, p0, Lcuf$1;->c:Lelj;

    iput p4, p0, Lcuf$1;->d:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lelj$a;

    iget-object v0, p0, Lcuf$1;->b:Lcuf;

    iget-object v1, v0, Lcuf;->d:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcto;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcto;->a:Leza;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    iget-object v4, v0, Lcuf;->c:Lffh;

    iget v3, v0, Lcuf;->b:I

    iget-object v2, p0, Lcuf$1;->a:Lekq;

    iget-object v0, p0, Lcuf$1;->c:Lelj;

    iget v7, v0, Lelj;->a:I

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcti;->a(Lfhh;ILffh;Leza;ZI)Ldzu;

    move-result-object v0

    iget-object v1, p0, Lcuf$1;->b:Lcuf;

    iget v2, p0, Lcuf$1;->d:I

    iget-object v3, p0, Lcuf$1;->c:Lelj;

    iget-object v1, v1, Lcuf;->a:Lctj;

    sget-object v4, Lcdt;->a:Lcdt;

    iget v3, v3, Lelj;->b:I

    invoke-virtual {v1, v4, v0, v2, v3}, Lctj;->e(Lcdt;Ldzu;II)V

    iget-object v0, p0, Lcuf$1;->b:Lcuf;

    iget-object v0, v0, Lcuf;->a:Lctj;

    invoke-virtual {v0}, Lctj;->b()F

    move-result v0

    neg-float v0, v0

    iget-object p0, p0, Lcuf$1;->c:Lelj;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
