.class final Lczs$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczs;->dR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lczs;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lczs;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lczs$1;->b:Lczs;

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

    check-cast p0, Lczs$1;

    invoke-virtual {p0, p1}, Lczs$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lczs$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lczs$1;->c:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lczs$1;->b:Lczs;

    iget-object v2, v1, Lczs;->b:Lcfo;

    invoke-interface {v2}, Lcfo;->a()Lggrx;

    move-result-object v2

    new-instance v3, Lczs$1$1;

    invoke-direct {v3, v1, p1}, Lczs$1$1;-><init>(Lczs;Lggmx;)V

    const p1, 0x1

    iput p1, p0, Lczs$1;->a:I

    check-cast v2, Lggvg;

    invoke-static {v2, v3, p0}, Lggvg;->f(Lggvg;Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lczs$1;

    iget-object p0, p0, Lczs$1;->b:Lczs;

    invoke-direct {v0, p0, p2}, Lczs$1;-><init>(Lczs;Lggdk;)V

    iput-object p1, v0, Lczs$1;->c:Ljava/lang/Object;

    return-object v0
.end method
