.class final Larwe;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Larwi;


# direct methods
.method public constructor <init>(Larwi;)V
    .locals 0

    iput-object p1, p0, Larwe;->a:Larwi;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Larwe;->a:Larwi;

    iget-object v3, p0, Larwi;->c:Larwa;

    const-string v0, "callback"

    invoke-static {v3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larwi;->b:Larwn;

    iget-object v0, p0, Larwn;->a:Landroid/content/Context;

    new-instance v6, Larxf;

    const-string v1, "context"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lbxec;

    invoke-direct {v1}, Lbxec;-><init>()V

    const-string v2, "dtdi"

    iput-object v2, v1, Lbxec;->a:Ljava/lang/String;

    new-instance v2, Lbxed;

    invoke-direct {v2, v1}, Lbxed;-><init>(Lbxec;)V

    invoke-static {v0, v2}, Lbwwc;->a(Landroid/content/Context;Lbxed;)Lbxdz;

    move-result-object v1

    sget-object v0, Larrr;->a:Lamuu;

    const/4 v0, 0x1

    invoke-static {v0}, Larrr;->a(I)Lggds;

    move-result-object v0

    invoke-static {v0}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v5

    iget-object v4, p0, Larwn;->b:Lasay;

    iget-object v2, p0, Larwn;->c:Larxo;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Larxf;-><init>(Lbxdz;Larxo;Larwa;Lasay;Lggmx;)V

    return-object v6
.end method
