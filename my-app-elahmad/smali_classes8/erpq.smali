.class public final Lerpq;
.super Lerhu;


# instance fields
.field final b:Ljava/lang/Object;

.field final c:Ljava/lang/Object;

.field final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lerhu;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lerpq;->b:Ljava/lang/Object;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lerpq;->c:Ljava/lang/Object;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lerpq;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lerpp;

    iget-object p0, p0, Lerpq;->d:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic g()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lerpq;->b:Ljava/lang/Object;

    iget-object v1, p0, Lerpq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lerpq;->d:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lerpq;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerqm;

    move-result-object p0

    new-instance v0, Lerpp;

    invoke-direct {v0, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()Lergd;
    .locals 2

    iget-object v0, p0, Lerpq;->b:Ljava/lang/Object;

    iget-object v1, p0, Lerpq;->d:Ljava/lang/Object;

    iget-object p0, p0, Lerpq;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    invoke-static {p0, v0}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lergd;
    .locals 2

    iget-object v0, p0, Lerpq;->c:Ljava/lang/Object;

    iget-object v1, p0, Lerpq;->d:Ljava/lang/Object;

    iget-object p0, p0, Lerpq;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    invoke-static {p0, v0}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic p()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lerpq;->m()Lergd;

    move-result-object p0

    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v1, v0}, Lerht;->a(Lerhu;[I[I)Lerht;

    move-result-object p0

    return-object p0
.end method
