.class public final Ldix;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field synthetic a:F

.field final synthetic b:Ldiz;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldiz;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldix;->b:Ldiz;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggmx;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lggdk;

    new-instance v0, Ldix;

    iget-object p0, p0, Ldix;->b:Ldiz;

    invoke-direct {v0, p0, p3}, Ldix;-><init>(Ldiz;Lggdk;)V

    iput-object p1, v0, Ldix;->c:Ljava/lang/Object;

    iput p2, v0, Ldix;->a:F

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Ldix;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldix;->c:Ljava/lang/Object;

    iget-object v0, p0, Ldix;->b:Ldiz;

    iget p0, p0, Ldix;->a:F

    new-instance v1, Ldix$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Ldix$1;-><init>(Ldiz;FLggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
