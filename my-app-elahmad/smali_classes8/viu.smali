.class public final synthetic Lviu;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lviu;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    new-instance v0, Lvus;

    invoke-direct {v0}, Lvus;-><init>()V

    const-string v1, "KeyRetrievalClient"

    const-string v2, "getSyncStatus()"

    invoke-static {v0, v1, v2}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvus;

    new-instance v1, Lvic;

    iget-object p0, p0, Lviu;->a:Lviz;

    invoke-direct {v1, p0}, Lvic;-><init>(Lviz;)V

    invoke-static {v0, v1}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvus;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lviz;->a:Lamuu;

    invoke-virtual {v0, v1}, Lbfwb;->x(Lamuu;)V

    invoke-virtual {v0}, Lvus;->d()Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvid;

    invoke-direct {v1, p0}, Lvid;-><init>(Lviz;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
