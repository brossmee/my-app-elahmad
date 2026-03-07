.class final Lrfz;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lrga;

.field final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lrga;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lrfz;->a:Lrga;

    iput-object p2, p0, Lrfz;->b:Lorg/json/JSONObject;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lrfz;->a:Lrga;

    iget-object v0, v0, Lrga;->a:Lqzh;

    iget-object v1, v0, Lqzh;->a:Lqzn;

    iget-object v2, v1, Lqzn;->c:Lgrh;

    iget-object v0, v0, Lqzh;->b:Lfbnp;

    new-instance v3, Lqej;

    iget-object v1, v1, Lqzn;->d:Lfbmq;

    iget-object p0, p0, Lrfz;->b:Lorg/json/JSONObject;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, v1, p0}, Lqej;-><init>(ILfbnp;Lfbmq;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v3}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
