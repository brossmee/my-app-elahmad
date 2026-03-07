.class final Lcdk$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdk;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lgggu;

.field final synthetic e:Lcdj;


# direct methods
.method public constructor <init>(Lgggu;Lcdj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcdk$1;->d:Lgggu;

    iput-object p2, p0, Lcdk$1;->e:Lcdj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggfj;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcdk$1;

    invoke-virtual {p0, p1}, Lcdk$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcdk$1;->b:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcdk$1;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcdk$1;->c:Ljava/lang/Object;

    check-cast v2, Lggfj;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcdk$1;->c:Ljava/lang/Object;

    check-cast p1, Lggfj;

    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lcdk$1;->d:Lgggu;

    iget-object p1, p1, Lgggu;->a:Ljava/lang/Object;

    instance-of v1, p1, Lcdd$d;

    if-nez v1, :cond_5

    instance-of v1, p1, Lcdd$a;

    if-nez v1, :cond_5

    instance-of v1, p1, Lcdd$b;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcdd$b;

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {v2, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcdk$1;->d:Lgggu;

    iget-object p1, p0, Lcdk$1;->e:Lcdj;

    iget-object p1, p1, Lcdj;->d:Lggqt;

    if-eqz p1, :cond_4

    iput-object v2, p0, Lcdk$1;->c:Ljava/lang/Object;

    iput-object v1, p0, Lcdk$1;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, Lcdk$1;->b:I

    invoke-interface {p1, p0}, Lggqt;->i(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    move-object v3, p1

    check-cast v3, Lcdd;

    :cond_4
    check-cast v1, Lgggu;

    iput-object v3, v1, Lgggu;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lcdk$1;

    iget-object v1, p0, Lcdk$1;->d:Lgggu;

    iget-object p0, p0, Lcdk$1;->e:Lcdj;

    invoke-direct {v0, v1, p0, p2}, Lcdk$1;-><init>(Lgggu;Lcdj;Lggdk;)V

    iput-object p1, v0, Lcdk$1;->c:Ljava/lang/Object;

    return-object v0
.end method
