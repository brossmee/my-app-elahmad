.class final Ldik$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldik;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ldik;

.field final synthetic c:F


# direct methods
.method public constructor <init>(Ldik;FLggdk;)V
    .locals 0

    iput-object p1, p0, Ldik$1;->b:Ldik;

    iput p2, p0, Ldik$1;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldik$1;

    invoke-virtual {p0, p1}, Ldik$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldik$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ldik$1;->b:Ldik;

    iget-object p1, p1, Ldik;->e:Lbvj;

    if-eqz p1, :cond_3

    iget v1, p0, Ldik$1;->c:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Ldik$1;->b:Ldik;

    iget-boolean v1, v1, Ldik;->c:Z

    if-eqz v1, :cond_1

    sget-object v1, Ldht;->f:Lbxp;

    goto :goto_0

    :cond_1
    sget-object v1, Ldht;->g:Lbyl;

    :goto_0
    const/4 v3, 0x1

    iput v3, p0, Ldik$1;->a:I

    const/16 v3, 0xc

    invoke-static {p1, v2, v1, p0, v3}, Lbvj;->k(Lbvj;Ljava/lang/Object;Lbvr;Lggdk;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Lbvp;

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Ldik$1;

    iget-object v0, p0, Ldik$1;->b:Ldik;

    iget p0, p0, Ldik$1;->c:F

    invoke-direct {p1, v0, p0, p2}, Ldik$1;-><init>(Ldik;FLggdk;)V

    return-object p1
.end method
