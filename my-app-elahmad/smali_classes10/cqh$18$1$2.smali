.class final Lcqh$18$1$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh$18$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Leid;

.field final synthetic c:Lcxw;


# direct methods
.method public constructor <init>(Leid;Lcxw;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcqh$18$1$2;->b:Leid;

    iput-object p2, p0, Lcqh$18$1$2;->c:Lcxw;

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

    check-cast p0, Lcqh$18$1$2;

    invoke-virtual {p0, p1}, Lcqh$18$1$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcqh$18$1$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcqh$18$1$2;->b:Leid;

    iget-object v1, p0, Lcqh$18$1$2;->c:Lcxw;

    new-instance v2, Lcqh$18$1$2$1;

    invoke-direct {v2, v1}, Lcqh$18$1$2$1;-><init>(Lcxw;)V

    const/4 v1, 0x1

    iput v1, p0, Lcqh$18$1$2;->a:I

    invoke-static {p1, v2, p0}, Lcen;->f(Leid;Lggfj;Lggdk;)Ljava/lang/Object;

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

    new-instance p1, Lcqh$18$1$2;

    iget-object v0, p0, Lcqh$18$1$2;->b:Leid;

    iget-object p0, p0, Lcqh$18$1$2;->c:Lcxw;

    invoke-direct {p1, v0, p0, p2}, Lcqh$18$1$2;-><init>(Leid;Lcxw;Lggdk;)V

    return-object p1
.end method
