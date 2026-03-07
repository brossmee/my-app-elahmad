.class public final synthetic Lavdu;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavdy;

.field public final synthetic b:Lawot;

.field public final synthetic c:Lavbr;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lavdy;Lawot;Lavbr;Ljava/lang/String;Z[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavdu;->a:Lavdy;

    iput-object p2, p0, Lavdu;->b:Lawot;

    iput-object p3, p0, Lavdu;->c:Lavbr;

    iput-object p4, p0, Lavdu;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lavdu;->e:Z

    iput-object p6, p0, Lavdu;->f:[B

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 12

    new-instance v8, Lavdx;

    iget-object v9, p0, Lavdu;->a:Lavdy;

    iget-object v10, p0, Lavdu;->b:Lawot;

    iget-object v11, p0, Lavdu;->c:Lavbr;

    iget-boolean v6, p0, Lavdu;->e:Z

    iget-object v4, p0, Lavdu;->d:Ljava/lang/String;

    iget-object v7, p0, Lavdu;->f:[B

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lavdx;-><init>(Lavdy;Lawot;Lavbr;Ljava/lang/String;Lfko;Z[B)V

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {}, Lfygn;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v11}, Lavbr;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v11}, Lavbr;->j()V

    invoke-interface {v11}, Lavbr;->d()Lequn;

    move-result-object p0

    :cond_0
    move-object v2, p0

    iget-object v0, v9, Lavdy;->h:Lavee;

    iget-object v1, v9, Lavdy;->e:Lawop;

    sget-object v3, Leqsl;->a:Leqsl;

    move-object v4, v8

    move-object v5, v10

    invoke-interface/range {v0 .. v5}, Lavee;->a(Lawop;Lequn;Lequn;Laved;Lawot;)V

    return-object v8
.end method
