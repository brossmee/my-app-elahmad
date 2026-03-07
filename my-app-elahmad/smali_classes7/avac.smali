.class public final synthetic Lavac;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavaf;

.field public final synthetic b:Lbpom;

.field public final synthetic c:Lavah;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lavaf;Lbpom;Lavah;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavac;->a:Lavaf;

    iput-object p2, p0, Lavac;->b:Lbpom;

    iput-object p3, p0, Lavac;->c:Lavah;

    iput-object p4, p0, Lavac;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lavac;->a:Lavaf;

    iget-object v1, v0, Lavaf;->b:Landroid/content/Context;

    invoke-static {v1}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v2

    new-instance v4, Lavae;

    iget-object v1, p0, Lavac;->c:Lavah;

    iget-object v3, p0, Lavac;->d:Ljava/lang/String;

    invoke-direct {v4, v0, p1, v1, v3}, Lavae;-><init>(Lavaf;Lfko;Lavah;Ljava/lang/String;)V

    new-instance v5, Lamsf;

    const/4 p1, 0x1

    const/16 v0, 0x9

    invoke-direct {v5, p1, v0}, Lamsf;-><init>(II)V

    iget-object v3, p0, Lavac;->b:Lbpom;

    const/4 v6, -0x1

    const/high16 v7, 0x10000

    invoke-virtual/range {v2 .. v7}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p0

    const-string p1, "GET"

    invoke-virtual {p0, p1}, Lbpoq;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbpoq;->a()Lbpou;

    move-result-object p0

    invoke-virtual {p0}, Lbpou;->a()Lewix;

    sget-object p0, Lavaf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "gmsUrlRequest.start() complete"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    const-string p0, "Debug Adapter String"

    return-object p0
.end method
