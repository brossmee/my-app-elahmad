.class final Lcnw$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcnw;->a(Lcot;Lggmx;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcot;


# direct methods
.method public constructor <init>(Lcot;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcnw$2;->b:Lcot;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lcnw$2;

    invoke-virtual {p0, p1}, Lcnw$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcnw$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcnw$2;->b:Lcot;

    const/4 v1, 0x1

    iput v1, p0, Lcnw$2;->a:I

    sget-object v1, Lcov;->a:Lcon;

    invoke-virtual {p1}, Lcot;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Lcot;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1, p0}, Lcot;->x(Lcot;ILggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_2

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    :cond_2
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lcnw$2;

    iget-object p0, p0, Lcnw$2;->b:Lcot;

    invoke-direct {p1, p0, p2}, Lcnw$2;-><init>(Lcot;Lggdk;)V

    return-object p1
.end method
