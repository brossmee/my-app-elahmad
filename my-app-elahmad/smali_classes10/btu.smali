.class public final synthetic Lbtu;
.super Ljava/lang/Object;

# interfaces
.implements Lbuu;


# instance fields
.field public final synthetic a:Lbxy$a;

.field public final synthetic b:Lbxy$a;

.field public final synthetic c:Lbxy;

.field public final synthetic d:Lbun;

.field public final synthetic e:Lbup;

.field public final synthetic f:Lbxy$a;


# direct methods
.method public synthetic constructor <init>(Lbxy$a;Lbxy$a;Lbxy;Lbun;Lbup;Lbxy$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtu;->a:Lbxy$a;

    iput-object p2, p0, Lbtu;->b:Lbxy$a;

    iput-object p3, p0, Lbtu;->c:Lbxy;

    iput-object p4, p0, Lbtu;->d:Lbun;

    iput-object p5, p0, Lbtu;->e:Lbup;

    iput-object p6, p0, Lbtu;->f:Lbxy$a;

    return-void
.end method


# virtual methods
.method public final a()Lggfj;
    .locals 8

    sget-object v0, Lbtv;->a:Lbym;

    iget-object v0, p0, Lbtu;->d:Lbun;

    iget-object v1, p0, Lbtu;->a:Lbxy$a;

    iget-object v2, p0, Lbtu;->e:Lbup;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Lbtw;

    invoke-direct {v4, v0, v2}, Lbtw;-><init>(Lbun;Lbup;)V

    new-instance v5, Lbtx;

    invoke-direct {v5, v0, v2}, Lbtx;-><init>(Lbun;Lbup;)V

    invoke-virtual {v1, v4, v5}, Lbxy$a;->b(Lggfj;Lggfj;)Ldqt;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-object v4, p0, Lbtu;->b:Lbxy$a;

    if-eqz v4, :cond_1

    new-instance v5, Lbtz;

    invoke-direct {v5, v0, v2}, Lbtz;-><init>(Lbun;Lbup;)V

    new-instance v6, Lbua;

    invoke-direct {v6, v0, v2}, Lbua;-><init>(Lbun;Lbup;)V

    invoke-virtual {v4, v5, v6}, Lbxy$a;->b(Lggfj;Lggfj;)Ldqt;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Lbtu;->c:Lbxy;

    invoke-virtual {v5}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbtt;->a:Lbtt;

    if-ne v5, v6, :cond_3

    invoke-virtual {v0}, Lbun;->b()Lbvh;

    move-result-object v5

    iget-object v5, v5, Lbvh;->d:Lbux;

    if-eqz v5, :cond_2

    iget-wide v5, v5, Lbux;->b:J

    new-instance v7, Lecs;

    invoke-direct {v7, v5, v6}, Lecs;-><init>(J)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lbup;->b()Lbvh;

    move-result-object v5

    iget-object v5, v5, Lbvh;->d:Lbux;

    if-eqz v5, :cond_5

    iget-wide v5, v5, Lbux;->b:J

    new-instance v7, Lecs;

    invoke-direct {v7, v5, v6}, Lecs;-><init>(J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lbup;->b()Lbvh;

    move-result-object v5

    iget-object v5, v5, Lbvh;->d:Lbux;

    if-eqz v5, :cond_4

    iget-wide v5, v5, Lbux;->b:J

    new-instance v7, Lecs;

    invoke-direct {v7, v5, v6}, Lecs;-><init>(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lbun;->b()Lbvh;

    move-result-object v5

    iget-object v5, v5, Lbvh;->d:Lbux;

    if-eqz v5, :cond_5

    iget-wide v5, v5, Lbux;->b:J

    new-instance v7, Lecs;

    invoke-direct {v7, v5, v6}, Lecs;-><init>(J)V

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    iget-object p0, p0, Lbtu;->f:Lbxy$a;

    if-eqz p0, :cond_6

    sget-object v3, Lbub;->a:Lbub;

    new-instance v5, Lbuc;

    invoke-direct {v5, v7, v0, v2}, Lbuc;-><init>(Lecs;Lbun;Lbup;)V

    invoke-virtual {p0, v3, v5}, Lbxy$a;->b(Lggfj;Lggfj;)Ldqt;

    move-result-object v3

    :cond_6
    new-instance p0, Lbty;

    invoke-direct {p0, v1, v4, v3}, Lbty;-><init>(Ldqt;Ldqt;Ldqt;)V

    return-object p0
.end method
