.class final Lbvj$1;
.super Lggej;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbvj;->e(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbvj;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbvj;Ljava/lang/Object;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbvj$1;->a:Lbvj;

    iput-object p2, p0, Lbvj$1;->b:Ljava/lang/Object;

    const p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lbvj$1;

    iget-object v1, p0, Lbvj$1;->a:Lbvj;

    iget-object p0, p0, Lbvj$1;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lbvj$1;-><init>(Lbvj;Ljava/lang/Object;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lbvj$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbvj$1;->a:Lbvj;

    invoke-virtual {p1}, Lbvj;->g()V

    iget-object p1, p0, Lbvj$1;->a:Lbvj;

    iget-object v0, p0, Lbvj$1;->b:Ljava/lang/Object;

    iget-object v1, p1, Lbvj;->b:Lbvt;

    invoke-virtual {p1, v0}, Lbvj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lbvt;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lbvj$1;->a:Lbvj;

    invoke-virtual {p0, p1}, Lbvj;->i(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
