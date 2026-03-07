.class public final Lcib;
.super Ldwd$c;

# interfaces
.implements Lenk;


# instance fields
.field public a:Lggfj;

.field public b:Z


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcib;->a:Lggfj;

    const p1, 0x1

    iput-boolean p1, p0, Lcib;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 1

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p2

    iget p3, p2, Lelj;->a:I

    iget p4, p2, Lelj;->b:I

    new-instance v0, Lcib$1;

    invoke-direct {v0, p0, p1, p2}, Lcib$1;-><init>(Lcib;Lekq;Lelj;)V

    invoke-static {p1, p3, p4, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->a(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic e(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->b(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->c(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic g(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->d(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method
