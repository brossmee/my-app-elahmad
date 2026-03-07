.class public final Lfbyz;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfbzb;->a:Lfbzb;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfbyz;->b:Lfnav;

    check-cast p0, Lfbzb;

    sget-object v0, Lfbzb;->a:Lfbzb;

    iget-object v0, p0, Lfbzb;->b:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lfbzb;->b:Lfnch;

    :cond_1
    iget-object p0, p0, Lfbzb;->b:Lfnch;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
