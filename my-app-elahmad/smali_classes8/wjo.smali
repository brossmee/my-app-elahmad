.class public final Lwjo;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field private final a:Lwdt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwde;->b(Landroid/content/Context;)Lwdt;

    move-result-object p1

    iput-object p1, p0, Lwjo;->a:Lwdt;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->q:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 10

    invoke-static {}, Lupl;->b()Lerfs;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbfmw;

    iget-object v6, p0, Lwjo;->a:Lwdt;

    sget-object v7, Lbfsl;->N:Lbfsl;

    const-string v8, "credentials_need_first_time_welcome"

    invoke-static {v8, v3}, Lwfn;->a(Ljava/lang/String;Z)Lfmbq;

    move-result-object v8

    iget-object v9, v6, Lwdt;->a:Lwen;

    invoke-virtual {v9, v5, v8}, Lwen;->j(Lbfmw;Lfmbq;)Lewix;

    move-result-object v8

    new-instance v9, Lwdj;

    invoke-direct {v9, v6, v5}, Lwdj;-><init>(Lwdt;Lbfmw;)V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-static {v8, v9, v5}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v5

    invoke-virtual {p1, v7, v5}, Lusg;->b(Lbfsl;Lewix;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance p1, Lwjn;

    invoke-direct {p1}, Lwjn;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
