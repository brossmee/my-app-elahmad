.class public final Lbyx;
.super Ljava/lang/Object;

# interfaces
.implements Lbyq;


# instance fields
.field private final a:Lbwb;

.field private b:Lbvz;

.field private c:Lbvz;

.field private d:Lbvz;


# direct methods
.method public constructor <init>(Lbwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyx;->a:Lbwb;

    return-void
.end method

.method public constructor <init>(Lbws;)V
    .locals 1

    new-instance v0, Lbyx$1;

    invoke-direct {v0, p1}, Lbyx$1;-><init>(Lbws;)V

    invoke-direct {p0, v0}, Lbyx;-><init>(Lbwb;)V

    return-void
.end method


# virtual methods
.method public final a(Lbvz;Lbvz;Lbvz;)J
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1}, Lbvz;->b()I

    move-result v1

    invoke-static {v0, v1}, Lgghy;->m(II)Lgghu;

    move-result-object v0

    invoke-virtual {v0}, Lgghs;->d()Lggcb;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    move-object v3, v0

    check-cast v3, Lgght;

    iget-boolean v3, v3, Lgght;->a:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lggcb;->a()I

    move-result v3

    iget-object v4, p0, Lbyx;->a:Lbwb;

    invoke-interface {v4, v3}, Lbwb;->a(I)Lbws;

    move-result-object v4

    invoke-virtual {p1, v3}, Lbvz;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lbvz;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lbvz;->a(I)F

    move-result v3

    invoke-interface {v4, v5, v6, v3}, Lbws;->e(FFF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final b(Lbvz;Lbvz;Lbvz;)Lbvz;
    .locals 9

    iget-object v0, p0, Lbyx;->d:Lbvz;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lbvz;->c()Lbvz;

    move-result-object v0

    iput-object v0, p0, Lbyx;->d:Lbvz;

    :cond_0
    iget-object v0, p0, Lbyx;->d:Lbvz;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lbvz;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lbyx;->d:Lbvz;

    if-nez v4, :cond_2

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lbyx;->a:Lbwb;

    invoke-interface {v5, v3}, Lbwb;->a(I)Lbws;

    move-result-object v5

    invoke-virtual {p1, v3}, Lbvz;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lbvz;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lbvz;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lbws;->b(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lbvz;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lbyx;->d:Lbvz;

    if-nez p0, :cond_4

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object p0
.end method

.method public final c(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lbyx;->b:Lbvz;

    if-nez v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Lbvz;->c()Lbvz;

    move-result-object v1

    iput-object v1, v0, Lbyx;->b:Lbvz;

    :cond_0
    iget-object v1, v0, Lbyx;->b:Lbvz;

    const/4 v2, 0x0

    const-string v3, "valueVector"

    if-nez v1, :cond_1

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lbvz;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    iget-object v5, v0, Lbyx;->b:Lbvz;

    if-nez v5, :cond_2

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    iget-object v6, v0, Lbyx;->a:Lbwb;

    invoke-interface {v6, v4}, Lbwb;->a(I)Lbws;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, Lbvz;->a(I)F

    move-result v10

    move-object/from16 v13, p4

    invoke-virtual {v13, v4}, Lbvz;->a(I)F

    move-result v11

    move-object/from16 v14, p5

    invoke-virtual {v14, v4}, Lbvz;->a(I)F

    move-result v12

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v12}, Lbws;->c(JFFF)F

    move-result v7

    invoke-virtual {v5, v4, v7}, Lbvz;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lbyx;->b:Lbvz;

    if-nez v0, :cond_4

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    return-object v2

    :cond_4
    return-object v0
.end method

.method public final d(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lbyx;->c:Lbvz;

    if-nez v1, :cond_0

    invoke-virtual/range {p5 .. p5}, Lbvz;->c()Lbvz;

    move-result-object v1

    iput-object v1, v0, Lbyx;->c:Lbvz;

    :cond_0
    iget-object v1, v0, Lbyx;->c:Lbvz;

    const/4 v2, 0x0

    const-string v3, "velocityVector"

    if-nez v1, :cond_1

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lbvz;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    iget-object v5, v0, Lbyx;->c:Lbvz;

    if-nez v5, :cond_2

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    iget-object v6, v0, Lbyx;->a:Lbwb;

    invoke-interface {v6, v4}, Lbwb;->a(I)Lbws;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, Lbvz;->a(I)F

    move-result v10

    move-object/from16 v13, p4

    invoke-virtual {v13, v4}, Lbvz;->a(I)F

    move-result v11

    move-object/from16 v14, p5

    invoke-virtual {v14, v4}, Lbvz;->a(I)F

    move-result v12

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v12}, Lbws;->d(JFFF)F

    move-result v7

    invoke-virtual {v5, v4, v7}, Lbvz;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lbyx;->c:Lbvz;

    if-nez v0, :cond_4

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    return-object v2

    :cond_4
    return-object v0
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
