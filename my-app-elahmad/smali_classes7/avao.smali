.class public final synthetic Lavao;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavar;

.field public final synthetic b:Lbpom;


# direct methods
.method public synthetic constructor <init>(Lavar;Lbpom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavao;->a:Lavar;

    iput-object p2, p0, Lavao;->b:Lbpom;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lavao;->a:Lavar;

    iget-object v0, v0, Lavar;->c:Landroid/content/Context;

    invoke-static {v0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v1

    new-instance v3, Lavaq;

    invoke-direct {v3, p1}, Lavaq;-><init>(Lfko;)V

    new-instance v4, Lamsf;

    const/4 p1, 0x1

    const/16 v0, 0x9

    invoke-direct {v4, p1, v0}, Lamsf;-><init>(II)V

    iget-object v2, p0, Lavao;->b:Lbpom;

    const/4 v5, -0x1

    const/high16 v6, 0x10000

    invoke-virtual/range {v1 .. v6}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p0

    invoke-virtual {p0}, Lbpoq;->a()Lbpou;

    move-result-object p0

    invoke-virtual {p0}, Lbpou;->a()Lewix;

    const-string p0, "Debug Adapter String "

    return-object p0
.end method
