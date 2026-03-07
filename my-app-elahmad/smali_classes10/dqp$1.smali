.class final Ldqp$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqp;->b(Lggrx;Ljava/lang/Object;Lggds;Ldmn;I)Ldqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggds;

.field final synthetic c:Lggrx;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggds;Lggrx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldqp$1;->b:Lggds;

    iput-object p2, p0, Ldqp$1;->c:Lggrx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldpa;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldqp$1;

    invoke-virtual {p0, p1}, Ldqp$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldqp$1;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ldqp$1;->d:Ljava/lang/Object;

    check-cast p1, Ldpa;

    iget-object v1, p0, Ldqp$1;->b:Lggds;

    sget-object v3, Lggdt;->a:Lggdt;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldqp$1;->c:Lggrx;

    new-instance v3, Ldqp$1$1;

    invoke-direct {v3, p1}, Ldqp$1$1;-><init>(Ldpa;)V

    iput v2, p0, Ldqp$1;->a:I

    invoke-interface {v1, v3, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldqp$1;->b:Lggds;

    iget-object v2, p0, Ldqp$1;->c:Lggrx;

    new-instance v3, Ldqp$1$2;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p1, v4}, Ldqp$1$2;-><init>(Lggrx;Ldpa;Lggdk;)V

    const/4 p1, 0x2

    iput p1, p0, Ldqp$1;->a:I

    invoke-static {v1, v3, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Ldqp$1;

    iget-object v1, p0, Ldqp$1;->b:Lggds;

    iget-object p0, p0, Ldqp$1;->c:Lggrx;

    invoke-direct {v0, v1, p0, p2}, Ldqp$1;-><init>(Lggds;Lggrx;Lggdk;)V

    iput-object p1, v0, Ldqp$1;->d:Ljava/lang/Object;

    return-object v0
.end method
