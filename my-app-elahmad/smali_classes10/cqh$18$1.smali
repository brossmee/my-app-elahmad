.class final Lcqh$18$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh$18;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leid;

.field final synthetic b:Lcsg;

.field final synthetic c:Lcxw;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leid;Lcsg;Lcxw;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcqh$18$1;->a:Leid;

    iput-object p2, p0, Lcqh$18$1;->b:Lcsg;

    iput-object p3, p0, Lcqh$18$1;->c:Lcxw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lcqh$18$1;

    invoke-virtual {p0, p1}, Lcqh$18$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcqh$18$1;->d:Ljava/lang/Object;

    check-cast p1, Lggmx;

    sget-object v0, Lggmz;->d:Lggmz;

    new-instance v1, Lcqh$18$1$1;

    iget-object v2, p0, Lcqh$18$1;->a:Leid;

    iget-object v3, p0, Lcqh$18$1;->b:Lcsg;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcqh$18$1$1;-><init>(Leid;Lcsg;Lggdk;)V

    const/4 v2, 0x1

    invoke-static {p1, v4, v0, v1, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object v0, Lggmz;->d:Lggmz;

    new-instance v1, Lcqh$18$1$2;

    iget-object v3, p0, Lcqh$18$1;->a:Leid;

    iget-object p0, p0, Lcqh$18$1;->c:Lcxw;

    invoke-direct {v1, v3, p0, v4}, Lcqh$18$1$2;-><init>(Leid;Lcxw;Lggdk;)V

    invoke-static {p1, v4, v0, v1, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lcqh$18$1;

    iget-object v1, p0, Lcqh$18$1;->a:Leid;

    iget-object v2, p0, Lcqh$18$1;->b:Lcsg;

    iget-object p0, p0, Lcqh$18$1;->c:Lcxw;

    invoke-direct {v0, v1, v2, p0, p2}, Lcqh$18$1;-><init>(Leid;Lcsg;Lcxw;Lggdk;)V

    iput-object p1, v0, Lcqh$18$1;->d:Ljava/lang/Object;

    return-object v0
.end method
