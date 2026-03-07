.class final Lcur$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcur;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggoo;

.field final synthetic c:Lcus;


# direct methods
.method public constructor <init>(Lggoo;Lcus;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcur$1;->b:Lggoo;

    iput-object p2, p0, Lcur$1;->c:Lcus;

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

    check-cast p0, Lcur$1;

    invoke-virtual {p0, p1}, Lcur$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcur$1;->a:I

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcur$1;->b:Lggoo;

    if-eqz p1, :cond_5

    iput v8, p0, Lcur$1;->a:I

    invoke-static {p1, p0}, Lggot;->a(Lggoo;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcur$1;->c:Lcus;

    invoke-virtual {p1, v5}, Lcus;->a(F)V

    iget-object p1, p0, Lcur$1;->c:Lcus;

    iget-boolean p1, p1, Lcus;->a:Z

    if-nez p1, :cond_7

    iput v7, p0, Lcur$1;->a:I

    invoke-static {p0}, Lggni;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    new-instance p1, Lggac;

    invoke-direct {p1}, Lggac;-><init>()V

    throw p1

    :cond_7
    :goto_2
    iput v6, p0, Lcur$1;->a:I

    invoke-static {v2, v3, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_9

    :goto_3
    iget-object p1, p0, Lcur$1;->c:Lcus;

    invoke-virtual {p1, v4}, Lcus;->a(F)V

    const/4 p1, 0x4

    iput p1, p0, Lcur$1;->a:I

    invoke-static {v2, v3, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    iget-object p1, p0, Lcur$1;->c:Lcus;

    invoke-virtual {p1, v5}, Lcus;->a(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_9
    return-object v0

    :goto_5
    iget-object p0, p0, Lcur$1;->c:Lcus;

    invoke-virtual {p0, v4}, Lcus;->a(F)V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lcur$1;

    iget-object v0, p0, Lcur$1;->b:Lggoo;

    iget-object p0, p0, Lcur$1;->c:Lcus;

    invoke-direct {p1, v0, p0, p2}, Lcur$1;-><init>(Lggoo;Lcus;Lggdk;)V

    return-object p1
.end method
