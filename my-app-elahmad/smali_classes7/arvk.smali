.class public final synthetic Larvk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larvr;

.field public final synthetic b:Larsz;

.field public final synthetic c:Lasaw;


# direct methods
.method public synthetic constructor <init>(Larvr;Larsz;Lasaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvk;->a:Larvr;

    iput-object p2, p0, Larvk;->b:Larsz;

    iput-object p3, p0, Larvk;->c:Lasaw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Larvk;->b:Larsz;

    const-string v1, "$channelId"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Larvp;

    iget-object v2, p0, Larvk;->c:Lasaw;

    iget-object v3, v2, Lasaw;->a:Lasba;

    invoke-direct {v1, v0, v3}, Larvp;-><init>(Larsz;Lasba;)V

    iget-object p0, p0, Larvk;->a:Larvr;

    iget-object v0, p0, Larvr;->b:Larwi;

    invoke-virtual {v0}, Larwi;->d()Lerjf;

    move-result-object v0

    invoke-interface {v0, v1}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larxx;

    iget-object v3, p0, Larvr;->b:Larwi;

    iget-object v4, v1, Larxx;->a:Larxw;

    iget-object v1, v1, Larxx;->b:[B

    invoke-virtual {v3, v2, v4, v1}, Larwi;->o(Lasaw;Larxw;[B)V

    goto :goto_0

    :cond_0
    return-void
.end method
