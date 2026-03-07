.class final Laffv;
.super Lafgt;


# instance fields
.field final synthetic a:Lfrfa;

.field final synthetic b:Laffy;


# direct methods
.method public constructor <init>(Laffy;Laffk;Lfrfa;Lfrfa;)V
    .locals 0

    iput-object p4, p0, Laffv;->a:Lfrfa;

    iput-object p1, p0, Laffv;->b:Laffy;

    invoke-direct {p0, p2, p3}, Lafgt;-><init>(Laffk;Lfrfa;)V

    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 4

    sget-object v0, Laffy;->i:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ItemRequest stream expectation failed."

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laffv;->b:Laffy;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3, v1}, Laffy;->l(ILjava/lang/String;Z)V

    return-void
.end method

.method protected final bridge synthetic e([B)Lfncn;
    .locals 3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p0

    sget-object v0, Lafxu;->a:Lafxu;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {v0, p1, v1, v2, p0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lafxu;

    return-object p0
.end method

.method protected final bridge synthetic f(Lfncn;)V
    .locals 7

    check-cast p1, Lafxu;

    iget-object v0, p0, Laffv;->b:Laffy;

    iget-boolean v1, v0, Laffy;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v0, Laffy;->g:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laffv;->a:Lfrfa;

    sget-object v3, Lfrfa;->c:Lfrfa;

    invoke-virtual {v1, v3}, Lfrfa;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v0, Laffy;->f:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Laffy;->i:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "The protocol is Wi-fi D2D but file payload feature is disabled by flag."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget v0, p1, Lafxu;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lafxu;->e:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Laffv;->b:Laffy;

    :try_start_0
    iget-object v0, p0, Laffy;->j:Lafmp;

    iget-object v1, p1, Lafxu;->c:Lafxh;

    if-nez v1, :cond_3

    sget-object v1, Lafxh;->a:Lafxh;

    :cond_3
    invoke-virtual {v0, v1}, Lafmp;->a(Lafxh;)Lafmk;

    move-result-object v0

    iget-object v1, p1, Lafxu;->d:Lafxt;

    if-nez v1, :cond_4

    sget-object v1, Lafxt;->a:Lafxt;

    :cond_4
    invoke-virtual {v0, v1}, Lafmk;->a(Lafxt;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    sget-object v0, Laffy;->i:Laeqy;

    const-string v1, "The length of the file is 0. Proceeding with stream payload for item: %s."

    iget-object v3, p1, Lafxu;->d:Lafxt;

    if-nez v3, :cond_5

    sget-object v3, Lafxt;->a:Lafxt;

    :cond_5
    iget-object v3, v3, Lafxt;->e:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfrfa;->c:Lfrfa;

    invoke-virtual {p0, p1, v0}, Laffy;->s(Lafxu;Lfrfa;)V

    return-void

    :cond_6
    iget-object v1, p0, Laffy;->e:Lafho;

    new-instance v3, Laffp;

    invoke-direct {v3, p1}, Laffp;-><init>(Lafxu;)V

    invoke-interface {v1, v0, v3}, Lafho;->j(Ljava/io/File;Lafhm;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Laffy;->i:Laeqy;

    iget-object v1, p1, Lafxu;->d:Lafxt;

    if-nez v1, :cond_7

    sget-object v1, Lafxt;->a:Lafxt;

    :cond_7
    iget-object v1, v1, Lafxt;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "file request failed, processing with stream request for item: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfrfa;->c:Lfrfa;

    invoke-virtual {p0, p1, v0}, Laffy;->s(Lafxu;Lfrfa;)V

    return-void

    :cond_8
    :goto_0
    sget-object v0, Laffy;->i:Laeqy;

    iget-object v1, p1, Lafxu;->c:Lafxh;

    if-nez v1, :cond_9

    sget-object v1, Lafxh;->a:Lafxh;

    :cond_9
    invoke-static {v1}, Laejk;->a(Lafxh;)Laeij;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Skipping file payload feature for flavor: %s."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    :goto_1
    sget-object v0, Laffy;->i:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "The protocol is using USB medium. Skipping file payload transfer."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Laffv;->b:Laffy;

    iget-object p0, p0, Laffv;->a:Lfrfa;

    invoke-virtual {v0, p1, p0}, Laffy;->s(Lafxu;Lfrfa;)V

    return-void
.end method
