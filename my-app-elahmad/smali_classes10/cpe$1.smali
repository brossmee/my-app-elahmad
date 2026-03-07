.class final Lcpe$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpe;->a(Lejt;Lggey;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcpe;

.field final synthetic b:Lejt;

.field final synthetic c:Lggey;

.field final synthetic d:Lggey;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcpe;Lejt;Lggey;Lggey;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcpe$1;->a:Lcpe;

    iput-object p2, p0, Lcpe$1;->b:Lejt;

    iput-object p3, p0, Lcpe$1;->c:Lggey;

    iput-object p4, p0, Lcpe$1;->d:Lggey;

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

    check-cast p0, Lcpe$1;

    invoke-virtual {p0, p1}, Lcpe$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcpe$1;->e:Ljava/lang/Object;

    check-cast p1, Lggmx;

    new-instance v0, Lcpe$1$1;

    iget-object v1, p0, Lcpe$1;->a:Lcpe;

    iget-object v2, p0, Lcpe$1;->b:Lejt;

    iget-object v3, p0, Lcpe$1;->c:Lggey;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcpe$1$1;-><init>(Lcpe;Lejt;Lggey;Lggdk;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance v0, Lcpe$1$2;

    iget-object v2, p0, Lcpe$1;->a:Lcpe;

    iget-object p0, p0, Lcpe$1;->d:Lggey;

    invoke-direct {v0, v2, p0, v4}, Lcpe$1$2;-><init>(Lcpe;Lggey;Lggdk;)V

    invoke-static {p1, v4, v4, v0, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lcpe$1;

    iget-object v1, p0, Lcpe$1;->a:Lcpe;

    iget-object v2, p0, Lcpe$1;->b:Lejt;

    iget-object v3, p0, Lcpe$1;->c:Lggey;

    iget-object v4, p0, Lcpe$1;->d:Lggey;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcpe$1;-><init>(Lcpe;Lejt;Lggey;Lggey;Lggdk;)V

    iput-object p1, v6, Lcpe$1;->e:Ljava/lang/Object;

    return-object v6
.end method
