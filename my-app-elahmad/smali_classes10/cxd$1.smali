.class final Lcxd$1;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxd;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggfj;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcxd$1;->b:Lggfj;

    invoke-direct {p0, p2}, Lggei;-><init>(Lggdk;)V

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

    check-cast p0, Lcxd$1;

    invoke-virtual {p0, p1}, Lcxd$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcxd$1;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcxd$1;->c:Ljava/lang/Object;

    check-cast v1, Legu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcxd$1;->c:Ljava/lang/Object;

    check-cast p1, Legu;

    move-object v1, p1

    :goto_0
    sget-object p1, Lehh;->a:Lehh;

    iput-object v1, p0, Lcxd$1;->c:Ljava/lang/Object;

    iput v2, p0, Lcxd$1;->a:I

    invoke-interface {v1, p1, p0}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Lehf;

    invoke-static {p1}, Lcxc;->f(Lehf;)Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v3, p0, Lcxd$1;->b:Lggfj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v3, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lcxd$1;

    iget-object p0, p0, Lcxd$1;->b:Lggfj;

    invoke-direct {v0, p0, p2}, Lcxd$1;-><init>(Lggfj;Lggdk;)V

    iput-object p1, v0, Lcxd$1;->c:Ljava/lang/Object;

    return-object v0
.end method
