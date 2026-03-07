.class final Lbvj$2;
.super Lggej;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbvj;->f(Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbvj;


# direct methods
.method public constructor <init>(Lbvj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbvj$2;->a:Lbvj;

    const p1, 0x1

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggdk;

    new-instance v0, Lbvj$2;

    iget-object p0, p0, Lbvj$2;->a:Lbvj;

    invoke-direct {v0, p0, p1}, Lbvj$2;-><init>(Lbvj;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lbvj$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lbvj$2;->a:Lbvj;

    invoke-virtual {p0}, Lbvj;->g()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
