.class public final synthetic Lwje;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwjk;

.field public final synthetic b:Lusg;


# direct methods
.method public synthetic constructor <init>(Lwjk;Lusg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwje;->a:Lwjk;

    iput-object p2, p0, Lwje;->b:Lusg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lerfs;

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, Lwje;->a:Lwjk;

    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbfmw;

    iget-object v8, v6, Lwjk;->b:Lerfs;

    move v9, v4

    :goto_1
    move-object v10, v8

    check-cast v10, Lerok;

    iget v10, v10, Lerok;->c:I

    add-int/lit8 v11, v5, 0x1

    if-ge v9, v10, :cond_0

    iget-object v12, v0, Lwje;->b:Lusg;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwdf;

    iget-object v11, v6, Lwjk;->c:Lcom/google/android/gms/auth/api/credentials/HintRequest;

    sget-object v13, Lbfsl;->ah:Lbfsl;

    invoke-interface {v10, v7, v11}, Lwdf;->d(Lbfmw;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Lewix;

    move-result-object v14

    sget-object v10, Lusi;->c:Ledti;

    invoke-virtual {v10}, Ledti;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v12 .. v17}, Lusg;->a(Lbfsl;Lewix;JLjava/util/concurrent/TimeUnit;)Lewix;

    move-result-object v10

    new-instance v11, Lwjg;

    invoke-direct {v11}, Lwjg;-><init>()V

    sget-object v12, Lewhk;->a:Lewhk;

    const-class v13, Ljava/lang/Exception;

    invoke-static {v10, v13, v11, v12}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v10

    invoke-virtual {v2, v10}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    move v5, v11

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    new-instance v1, Lwjh;

    invoke-direct {v1, v6}, Lwjh;-><init>(Lwjk;)V

    invoke-static {v0, v1}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object v0

    return-object v0
.end method
