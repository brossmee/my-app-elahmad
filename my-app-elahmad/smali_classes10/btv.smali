.class public final Lbtv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbym;

.field public static final b:Lbxr;

.field public static final c:Lbxr;

.field public static final d:Lbxr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lbtv$1;->a:Lbtv$1;

    sget-object v1, Lbtv$2;->a:Lbtv$2;

    new-instance v2, Lbyn;

    invoke-direct {v2, v0, v1}, Lbyn;-><init>(Lggfj;Lggfj;)V

    sput-object v2, Lbtv;->a:Lbym;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v0, v1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    sput-object v0, Lbtv;->b:Lbxr;

    sget-object v0, Lbzg;->a:Ljava/util/Map;

    new-instance v0, Lfhu;

    const/4 v1, 0x1

    invoke-static {v1, v1}, Lfhv;->a(II)J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Lfhu;-><init>(J)V

    invoke-static {v2, v3, v0, v1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    sput-object v0, Lbtv;->c:Lbxr;

    new-instance v0, Lfhz;

    invoke-static {}, Lbzg;->a()J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Lfhz;-><init>(J)V

    invoke-static {v2, v3, v0, v1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    sput-object v0, Lbtv;->d:Lbxr;

    return-void
.end method

.method public static final a(Lbwq;Lggfj;)Lbun;
    .locals 10

    new-instance v0, Lbuo;

    new-instance v9, Lbvh;

    new-instance v3, Lbvd;

    invoke-direct {v3, p1, p0}, Lbvd;-><init>(Lggfj;Lbwq;)V

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;I)V

    invoke-direct {v0, v9}, Lbuo;-><init>(Lbvh;)V

    return-object v0
.end method

.method public static final b(Lbwq;Lggfj;)Lbun;
    .locals 1

    new-instance v0, Lbtv$6;

    invoke-direct {v0, p1}, Lbtv$6;-><init>(Lggfj;)V

    invoke-static {p0, v0}, Lbtv;->a(Lbwq;Lggfj;)Lbun;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lbwq;Lggfj;)Lbun;
    .locals 1

    new-instance v0, Lbtv$7;

    invoke-direct {v0, p1}, Lbtv$7;-><init>(Lggfj;)V

    invoke-static {p0, v0}, Lbtv;->a(Lbwq;Lggfj;)Lbun;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ldor;)Lbun;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbun;

    return-object p0
.end method

.method public static final e(Lbwq;Lggfj;)Lbup;
    .locals 10

    new-instance v0, Lbuq;

    new-instance v9, Lbvh;

    new-instance v3, Lbvd;

    invoke-direct {v3, p1, p0}, Lbvd;-><init>(Lggfj;Lbwq;)V

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;I)V

    invoke-direct {v0, v9}, Lbuq;-><init>(Lbvh;)V

    return-object v0
.end method

.method public static final f(Lbwq;Lggfj;)Lbup;
    .locals 1

    new-instance v0, Lbtv$8;

    invoke-direct {v0, p1}, Lbtv$8;-><init>(Lggfj;)V

    invoke-static {p0, v0}, Lbtv;->e(Lbwq;Lggfj;)Lbup;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lbwq;Lggfj;)Lbup;
    .locals 1

    new-instance v0, Lbtv$9;

    invoke-direct {v0, p1}, Lbtv$9;-><init>(Lggfj;)V

    invoke-static {p0, v0}, Lbtv;->e(Lbwq;Lggfj;)Lbup;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ldor;)Lbup;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbup;

    return-object p0
.end method

.method public static final i(Ldvw$b;)Ldvw;
    .locals 1

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->m:Ldvw$b;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ldvw$a;->d:Ldvw;

    goto :goto_0

    :cond_0
    sget-object v0, Ldvw$a;->o:Ldvw$b;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ldvw$a;->f:Ldvw;

    goto :goto_0

    :cond_1
    sget-object p0, Ldvw$a;->e:Ldvw;

    :goto_0
    return-object p0
.end method

.method public static final j(Ldor;Lbun;)V
    .locals 0

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final k(Ldor;Lbup;)V
    .locals 0

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final l(Lbwq;Ldvw;Lggfj;)Lbun;
    .locals 10

    new-instance v0, Lbuo;

    new-instance v9, Lbvh;

    new-instance v4, Lbtl;

    invoke-direct {v4, p1, p2, p0}, Lbtl;-><init>(Ldvw;Lggfj;Lbwq;)V

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;I)V

    invoke-direct {v0, v9}, Lbuo;-><init>(Lbvh;)V

    return-object v0
.end method

.method public static synthetic m(Ldvw$c;I)Lbun;
    .locals 4

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lbzg;->a:Ljava/util/Map;

    new-instance v0, Lfhz;

    invoke-static {}, Lbzg;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lfhz;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget p0, Ldvw;->a:I

    sget-object p0, Ldvw$a;->l:Ldvw$c;

    :cond_1
    sget-object p1, Lbtv$3;->a:Lbtv$3;

    invoke-static {p0}, Lbtv;->u(Ldvw$c;)Ldvw;

    move-result-object p0

    new-instance v1, Lbui;

    invoke-direct {v1, p1}, Lbui;-><init>(Lggfj;)V

    invoke-static {v0, p0, v1}, Lbtv;->l(Lbwq;Ldvw;Lggfj;)Lbun;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lbwq;I)Lbun;
    .locals 9

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p0, p1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p0

    :cond_0
    new-instance p1, Lbuo;

    new-instance v8, Lbvh;

    new-instance v1, Lbur;

    invoke-direct {v1, p0}, Lbur;-><init>(Lbwq;)V

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;I)V

    invoke-direct {p1, v8}, Lbuo;-><init>(Lbvh;)V

    return-object p1
.end method

.method public static synthetic o(Lbwq;I)Lbup;
    .locals 9

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p0, p1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p0

    :cond_0
    new-instance p1, Lbuq;

    new-instance v8, Lbvh;

    new-instance v1, Lbur;

    invoke-direct {v1, p0}, Lbur;-><init>(Lbwq;)V

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;I)V

    invoke-direct {p1, v8}, Lbuq;-><init>(Lbvh;)V

    return-object p1
.end method

.method public static synthetic p(Lbwq;FI)Lbun;
    .locals 11

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x5

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    sget-wide v0, Lecs;->a:J

    new-instance p2, Lbuo;

    new-instance v10, Lbvh;

    new-instance v6, Lbux;

    invoke-direct {v6, p1, v0, v1, p0}, Lbux;-><init>(FJLbwq;)V

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;I)V

    invoke-direct {p2, v10}, Lbuo;-><init>(Lbvh;)V

    return-object p2
.end method

.method public static synthetic q(Lbwq;FI)Lbup;
    .locals 11

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x5

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    sget-wide v0, Lecs;->a:J

    new-instance p2, Lbuq;

    new-instance v10, Lbvh;

    new-instance v6, Lbux;

    invoke-direct {v6, p1, v0, v1, p0}, Lbux;-><init>(FJLbwq;)V

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;I)V

    invoke-direct {p2, v10}, Lbuq;-><init>(Lbvh;)V

    return-object p2
.end method

.method public static final r(Lbwq;Ldvw;Lggfj;)Lbup;
    .locals 10

    new-instance v0, Lbuq;

    new-instance v9, Lbvh;

    new-instance v4, Lbtl;

    invoke-direct {v4, p1, p2, p0}, Lbtl;-><init>(Ldvw;Lggfj;Lbwq;)V

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;I)V

    invoke-direct {v0, v9}, Lbuq;-><init>(Lbvh;)V

    return-object v0
.end method

.method public static synthetic s()Lbup;
    .locals 4

    sget-object v0, Lbzg;->a:Ljava/util/Map;

    new-instance v0, Lfhz;

    invoke-static {}, Lbzg;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lfhz;-><init>(J)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v0, v1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->i:Ldvw;

    sget-object v2, Lbtv$4;->a:Lbtv$4;

    invoke-static {v0, v1, v2}, Lbtv;->r(Lbwq;Ldvw;Lggfj;)Lbup;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Ldvw$c;I)Lbup;
    .locals 4

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lbzg;->a:Ljava/util/Map;

    new-instance v0, Lfhz;

    invoke-static {}, Lbzg;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lfhz;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget p0, Ldvw;->a:I

    sget-object p0, Ldvw$a;->l:Ldvw$c;

    :cond_1
    sget-object p1, Lbtv$5;->a:Lbtv$5;

    invoke-static {p0}, Lbtv;->u(Ldvw$c;)Ldvw;

    move-result-object p0

    new-instance v1, Lbul;

    invoke-direct {v1, p1}, Lbul;-><init>(Lggfj;)V

    invoke-static {v0, p0, v1}, Lbtv;->r(Lbwq;Ldvw;Lggfj;)Lbup;

    move-result-object p0

    return-object p0
.end method

.method private static final u(Ldvw$c;)Ldvw;
    .locals 1

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->j:Ldvw$c;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ldvw$a;->b:Ldvw;

    goto :goto_0

    :cond_0
    sget-object v0, Ldvw$a;->l:Ldvw$c;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ldvw$a;->h:Ldvw;

    goto :goto_0

    :cond_1
    sget-object p0, Ldvw$a;->e:Ldvw;

    :goto_0
    return-object p0
.end method
