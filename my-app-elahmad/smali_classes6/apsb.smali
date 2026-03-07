.class final Lapsb;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Laptp;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Laptp;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lapsb;->a:Laptp;

    iput-object p2, p0, Lapsb;->b:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lapsb;->b:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapsb;->a:Laptp;

    iget-object v1, p0, Laptp;->g:Laptg;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Laptg;->a:Lfadg;

    check-cast v0, Lont;

    iget-object p0, p0, Laptp;->d:Laowo;

    invoke-virtual {p0}, Laowo;->a()Lequn;

    move-result-object p0

    invoke-static {v1, v0, p0}, Laogh;->a(Lfadg;Lont;Lequn;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
