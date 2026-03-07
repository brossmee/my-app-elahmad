.class final Lcdk;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lcdj;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcdj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcdk;->d:Lcdj;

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

    check-cast p0, Lcdk;

    invoke-virtual {p0, p1}, Lcdk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcdk;->c:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcdk;->e:Ljava/lang/Object;

    check-cast v1, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcdk;->e:Ljava/lang/Object;

    check-cast v1, Lggmx;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcdk;->a:Ljava/lang/Object;

    iget-object v8, p0, Lcdk;->e:Ljava/lang/Object;

    check-cast v8, Lggmx;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcdk;->a:Ljava/lang/Object;

    iget-object v8, p0, Lcdk;->e:Ljava/lang/Object;

    check-cast v8, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcdk;->b:Ljava/lang/Object;

    iget-object v8, p0, Lcdk;->a:Ljava/lang/Object;

    iget-object v9, p0, Lcdk;->e:Ljava/lang/Object;

    check-cast v9, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcdk;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lggmx;

    :cond_5
    :goto_0
    invoke-static {v1}, Lggmy;->g(Lggmx;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Lgggu;

    invoke-direct {p1}, Lgggu;-><init>()V

    iget-object v8, p0, Lcdk;->d:Lcdj;

    iget-object v8, v8, Lcdj;->d:Lggqt;

    if-eqz v8, :cond_7

    iput-object v1, p0, Lcdk;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcdk;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcdk;->b:Ljava/lang/Object;

    iput v6, p0, Lcdk;->c:I

    invoke-interface {v8, p0}, Lggqt;->i(Lggdk;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v0, :cond_6

    move-object v9, v1

    move-object v1, p1

    move-object p1, v8

    move-object v8, v1

    :goto_1
    check-cast p1, Lcdd;

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    move-object v8, p1

    move-object v9, v1

    move-object v1, v7

    :goto_2
    check-cast p1, Lgggu;

    iput-object v1, p1, Lgggu;->a:Ljava/lang/Object;

    move-object p1, v8

    check-cast p1, Lgggu;

    iget-object p1, p1, Lgggu;->a:Ljava/lang/Object;

    instance-of v1, p1, Lcdd$c;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcdk;->d:Lcdj;

    check-cast p1, Lcdd$c;

    iput-object v9, p0, Lcdk;->e:Ljava/lang/Object;

    iput-object v8, p0, Lcdk;->a:Ljava/lang/Object;

    iput-object v7, p0, Lcdk;->b:Ljava/lang/Object;

    iput v5, p0, Lcdk;->c:I

    invoke-virtual {v1, p1, p0}, Lcdj;->f(Lcdd$c;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_d

    move-object v1, v8

    move-object v8, v9

    :goto_3
    :try_start_2
    iget-object p1, p0, Lcdk;->d:Lcdj;

    new-instance v9, Lcdk$1;

    move-object v10, v1

    check-cast v10, Lgggu;

    invoke-direct {v9, v10, p1, v7}, Lcdk$1;-><init>(Lgggu;Lcdj;Lggdk;)V

    iput-object v8, p0, Lcdk;->e:Ljava/lang/Object;

    iput-object v1, p0, Lcdk;->a:Ljava/lang/Object;

    iput v4, p0, Lcdk;->c:I

    invoke-virtual {p1, v9, p0}, Lcdj;->b(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_c

    :goto_4
    check-cast v1, Lgggu;

    iget-object p1, v1, Lgggu;->a:Ljava/lang/Object;

    instance-of v1, p1, Lcdd$d;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcdk;->d:Lcdj;

    const-string v9, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v9}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcdd$d;

    iput-object v8, p0, Lcdk;->e:Ljava/lang/Object;

    iput-object v7, p0, Lcdk;->a:Ljava/lang/Object;

    iput v3, p0, Lcdk;->c:I

    invoke-virtual {v1, p1, p0}, Lcdj;->h(Lcdd$d;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    goto :goto_5

    :cond_8
    return-object v0

    :cond_9
    instance-of p1, p1, Lcdd$a;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcdk;->d:Lcdj;

    iput-object v8, p0, Lcdk;->e:Ljava/lang/Object;

    iput-object v7, p0, Lcdk;->a:Ljava/lang/Object;

    iput v2, p0, Lcdk;->c:I

    invoke-virtual {p1, p0}, Lcdj;->d(Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-eq p1, v0, :cond_a

    goto :goto_5

    :cond_a
    return-object v0

    :cond_b
    :goto_5
    move-object v1, v8

    goto/16 :goto_0

    :cond_c
    return-object v0

    :catch_0
    move-object v1, v8

    :catch_1
    iput-object v1, p0, Lcdk;->e:Ljava/lang/Object;

    iput-object v7, p0, Lcdk;->a:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcdk;->c:I

    iget-object p1, p0, Lcdk;->d:Lcdj;

    invoke-virtual {p1, p0}, Lcdj;->d(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :cond_d
    return-object v0

    :cond_e
    move-object v1, v9

    goto/16 :goto_0

    :cond_f
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lcdk;

    iget-object p0, p0, Lcdk;->d:Lcdj;

    invoke-direct {v0, p0, p2}, Lcdk;-><init>(Lcdj;Lggdk;)V

    iput-object p1, v0, Lcdk;->e:Ljava/lang/Object;

    return-object v0
.end method
