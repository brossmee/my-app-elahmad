.class final Liud;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Liuj;

.field final synthetic b:Lfub;


# direct methods
.method public constructor <init>(Liuj;Lfub;)V
    .locals 0

    iput-object p1, p0, Liud;->a:Liuj;

    iput-object p2, p0, Liud;->b:Lfub;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liud;->a:Liuj;

    iget-object v0, v0, Liuj;->b:Liur;

    iget-object p0, p0, Liud;->b:Lfub;

    invoke-interface {v0, p0}, Liur;->b(Lfub;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
