.class public final Lcxz;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lccp;

.field final synthetic b:Lcxw;


# direct methods
.method public constructor <init>(Lccp;Lcxw;)V
    .locals 0

    iput-object p1, p0, Lcxz;->a:Lccp;

    iput-object p2, p0, Lcxz;->b:Lcxw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcxz;->b:Lcxw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcxw;->g(Z)V

    iget-object p0, p0, Lcxz;->a:Lccp;

    invoke-static {p0}, Lccq;->a(Lccp;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
