.class final Lcdr$2;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdr;->b(Leid;Lggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggds;

.field final synthetic c:Lggfn;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggds;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcdr$2;->b:Lggds;

    iput-object p2, p0, Lcdr$2;->c:Lggfn;

    invoke-direct {p0, p3}, Lggei;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Legu;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcdr$2;

    invoke-virtual {p0, p1}, Lcdr$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcdr$2;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcdr$2;->d:Ljava/lang/Object;

    check-cast v1, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcdr$2;->d:Ljava/lang/Object;

    check-cast v1, Legu;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcdr$2;->d:Ljava/lang/Object;

    check-cast v1, Legu;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcdr$2;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Legu;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcdr$2;->b:Lggds;

    invoke-static {p1}, Lggot;->h(Lggds;)Z

    move-result p1

    if-eqz p1, :cond_7

    :try_start_2
    iget-object p1, p0, Lcdr$2;->c:Lggfn;

    iput-object v1, p0, Lcdr$2;->d:Ljava/lang/Object;

    iput v3, p0, Lcdr$2;->a:I

    invoke-interface {p1, v1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_1
    iput-object v1, p0, Lcdr$2;->d:Ljava/lang/Object;

    iput v2, p0, Lcdr$2;->a:I

    invoke-static {v1, p0}, Lcdr;->a(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_3

    :cond_4
    return-object v0

    :goto_2
    iget-object v4, p0, Lcdr$2;->b:Lggds;

    invoke-static {v4}, Lggot;->h(Lggds;)Z

    move-result v4

    if-eqz v4, :cond_6

    iput-object v1, p0, Lcdr$2;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcdr$2;->a:I

    invoke-static {v1, p0}, Lcdr;->a(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    throw p1

    :cond_7
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lcdr$2;

    iget-object v1, p0, Lcdr$2;->b:Lggds;

    iget-object p0, p0, Lcdr$2;->c:Lggfn;

    invoke-direct {v0, v1, p0, p2}, Lcdr$2;-><init>(Lggds;Lggfn;Lggdk;)V

    iput-object p1, v0, Lcdr$2;->d:Ljava/lang/Object;

    return-object v0
.end method
