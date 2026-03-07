.class final Lzfy;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lzfz;

.field final synthetic c:Lzga;

.field final synthetic d:Lzfx;

.field final synthetic e:Lzdy;


# direct methods
.method public constructor <init>(Lzfz;Lzdy;Lzga;Lzfx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lzfy;->b:Lzfz;

    iput-object p2, p0, Lzfy;->e:Lzdy;

    iput-object p3, p0, Lzfy;->c:Lzga;

    iput-object p4, p0, Lzfy;->d:Lzfx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lzfy;

    invoke-virtual {p0, p1}, Lzfy;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lzfy;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lzfy;->b:Lzfz;

    const/4 v1, 0x1

    iput v1, p0, Lzfy;->a:I

    iget-object p1, p1, Lzfz;->a:Lzfh;

    invoke-virtual {p1, p0}, Lzfh;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lzez;

    sget-object v0, Lzey;->a:Lzey;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lzfy;->e:Lzdy;

    iget-object v0, p0, Lzfy;->c:Lzga;

    iget-object p0, p0, Lzfy;->d:Lzfx;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lzfx;->b:I

    invoke-static {p1, v0, v1, p0}, Lzfz;->f(Lzdy;Lzga;Lcom/google/android/gms/common/api/Status;I)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    goto :goto_1

    :cond_2
    sget-object v0, Lzew;->a:Lzew;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lzfy;->e:Lzdy;

    iget-object v0, p0, Lzfy;->c:Lzga;

    iget-object p0, p0, Lzfy;->d:Lzfx;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lzfx;->c:I

    invoke-static {p1, v0, v1, p0}, Lzfz;->f(Lzdy;Lzga;Lcom/google/android/gms/common/api/Status;I)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    goto :goto_1

    :cond_3
    sget-object v0, Lzev;->a:Lzev;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lzfy;->e:Lzdy;

    iget-object p0, p0, Lzfy;->c:Lzga;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1}, Lzfz;->f(Lzdy;Lzga;Lcom/google/android/gms/common/api/Status;I)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_1

    :cond_4
    sget-object v0, Lzex;->a:Lzex;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lzfy;->e:Lzdy;

    iget-object v0, p0, Lzfy;->c:Lzga;

    iget-object p0, p0, Lzfy;->d:Lzfx;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lzfx;->d:I

    invoke-static {p1, v0, v1, p0}, Lzfz;->f(Lzdy;Lzga;Lcom/google/android/gms/common/api/Status;I)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    :goto_1
    return-object p0

    :cond_5
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lzfy;

    iget-object v1, p0, Lzfy;->b:Lzfz;

    iget-object v2, p0, Lzfy;->e:Lzdy;

    iget-object v3, p0, Lzfy;->c:Lzga;

    iget-object v4, p0, Lzfy;->d:Lzfx;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzfy;-><init>(Lzfz;Lzdy;Lzga;Lzfx;Lggdk;)V

    return-object p1
.end method
