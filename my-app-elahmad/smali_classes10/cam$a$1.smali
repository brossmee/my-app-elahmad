.class final Lcam$a$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcam$a;->dR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcam$a;


# direct methods
.method public constructor <init>(Lcam$a;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcam$a$1;->b:Lcam$a;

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

    check-cast p0, Lcam$a$1;

    invoke-virtual {p0, p1}, Lcam$a$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcam$a$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lgggs;

    invoke-direct {p1}, Lgggs;-><init>()V

    new-instance v1, Lgggs;

    invoke-direct {v1}, Lgggs;-><init>()V

    new-instance v2, Lgggs;

    invoke-direct {v2}, Lgggs;-><init>()V

    iget-object v3, p0, Lcam$a$1;->b:Lcam$a;

    iget-object v4, v3, Lcam$a;->a:Lcfo;

    invoke-interface {v4}, Lcfo;->a()Lggrx;

    move-result-object v4

    new-instance v5, Lcam$a$1$1;

    invoke-direct {v5, p1, v1, v2, v3}, Lcam$a$1$1;-><init>(Lgggs;Lgggs;Lgggs;Lcam$a;)V

    const p1, 0x1

    iput p1, p0, Lcam$a$1;->a:I

    check-cast v4, Lggvg;

    invoke-static {v4, v5, p0}, Lggvg;->f(Lggvg;Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lcam$a$1;

    iget-object p0, p0, Lcam$a$1;->b:Lcam$a;

    invoke-direct {p1, p0, p2}, Lcam$a$1;-><init>(Lcam$a;Lggdk;)V

    return-object p1
.end method
