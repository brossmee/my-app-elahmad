.class public final synthetic Lahnv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lahnw;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lahnw;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahnv;->a:Lahnw;

    iput-wide p2, p0, Lahnv;->b:J

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 4

    instance-of v0, p1, Lalco;

    if-eqz v0, :cond_0

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xd

    :goto_0
    iget-object v0, p0, Lahnv;->a:Lahnw;

    iget-object v0, v0, Lahnw;->b:Lahoh;

    iget-object v0, v0, Lahoh;->e:Lahpr;

    iget-object v0, v0, Lahoj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lahnv;->b:J

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahpw;

    invoke-virtual {v3, v1, v2, p1}, Lahpw;->g(JI)Z

    goto :goto_1

    :cond_1
    return-void
.end method
