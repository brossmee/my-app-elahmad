.class final Ldew$4;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->c(Lggey;Ldwd;Ldgv;FLecm;JJFJLggfn;Lggfn;Ldfo;Lggfo;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ldgv;


# direct methods
.method public constructor <init>(Ldgv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldew$4;->b:Ldgv;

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

    check-cast p0, Ldew$4;

    invoke-virtual {p0, p1}, Ldew$4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldew$4;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ldew$4;->b:Ldgv;

    const/4 v1, 0x1

    iput v1, p0, Ldew$4;->a:I

    invoke-virtual {p1}, Ldgv;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ldgw;->c:Ldgw;

    goto :goto_0

    :cond_1
    sget-object v1, Ldgw;->b:Ldgw;

    :goto_0
    invoke-static {p1, v1, p0}, Ldgv;->i(Ldgv;Ldgw;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_2

    sget-object p0, Lggau;->a:Lggau;

    :cond_2
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Ldew$4;

    iget-object p0, p0, Ldew$4;->b:Ldgv;

    invoke-direct {p1, p0, p2}, Ldew$4;-><init>(Ldgv;Lggdk;)V

    return-object p1
.end method
