.class final Lccz$1$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccz$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcer;

.field final synthetic c:Lccz;

.field final synthetic d:Lccx;

.field final synthetic e:Lggoo;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcer;Lccz;Lccx;Lggoo;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lccz$1$1;->b:Lcer;

    iput-object p2, p0, Lccz$1$1;->c:Lccz;

    iput-object p3, p0, Lccz$1$1;->d:Lccx;

    iput-object p4, p0, Lccz$1$1;->e:Lggoo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcds;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lccz$1$1;

    invoke-virtual {p0, p1}, Lccz$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lccz$1$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lccz$1$1;->f:Ljava/lang/Object;

    check-cast p1, Lcds;

    iget-object v1, p0, Lccz$1$1;->b:Lcer;

    iget-object v2, p0, Lccz$1$1;->c:Lccz;

    iget-object v3, p0, Lccz$1$1;->d:Lccx;

    invoke-virtual {v2, v3}, Lccz;->b(Lccx;)F

    move-result v2

    iput v2, v1, Lcer;->e:F

    iget-object v1, p0, Lccz$1$1;->b:Lcer;

    iget-object v2, p0, Lccz$1$1;->c:Lccz;

    iget-object v3, p0, Lccz$1$1;->e:Lggoo;

    new-instance v4, Lccz$1$1$1;

    invoke-direct {v4, v2, v3, p1}, Lccz$1$1$1;-><init>(Lccz;Lggoo;Lcds;)V

    iget-object p1, p0, Lccz$1$1;->d:Lccx;

    new-instance v3, Lccz$1$1$2;

    invoke-direct {v3, v2, v1, p1}, Lccz$1$1$2;-><init>(Lccz;Lcer;Lccx;)V

    const p1, 0x1

    iput p1, p0, Lccz$1$1;->a:I

    invoke-virtual {v1, v4, v3, p0}, Lcer;->a(Lggfj;Lggey;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lccz$1$1;

    iget-object v1, p0, Lccz$1$1;->b:Lcer;

    iget-object v2, p0, Lccz$1$1;->c:Lccz;

    iget-object v3, p0, Lccz$1$1;->d:Lccx;

    iget-object v4, p0, Lccz$1$1;->e:Lggoo;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lccz$1$1;-><init>(Lcer;Lccz;Lccx;Lggoo;Lggdk;)V

    iput-object p1, v6, Lccz$1$1;->f:Ljava/lang/Object;

    return-object v6
.end method
