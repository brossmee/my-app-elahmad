.class public final Llhl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llhj;

.field public final b:Llbh;

.field public c:Llhu;

.field public final d:Lljr;

.field public final e:Lljm;

.field public final f:Llml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Llhj;Llbh;Llml;Lljr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhl;->a:Llhj;

    iput-object p2, p0, Llhl;->b:Llbh;

    iput-object p3, p0, Llhl;->f:Llml;

    iput-object p4, p0, Llhl;->d:Lljr;

    new-instance p1, Lljm;

    invoke-direct {p1}, Lljm;-><init>()V

    iput-object p1, p0, Llhl;->e:Lljm;

    const-string p0, "9000"

    iput-object p0, p1, Lljm;->h:Ljava/lang/String;

    return-void
.end method

.method public static varargs b(Llmk;B[[B)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    invoke-interface {p0, v1}, Llmk;->j([B)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Llmk;->k([B)[B

    sget v1, Llpj;->a:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Llhg;

    sget-object p2, Llhf;->d:Llhf;

    invoke-static {v1}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing tag "

    const-string v2, " in data for CVN "

    invoke-static {p1, v0, v1, v2}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Llhl;->d:Lljr;

    iget-object v0, p0, Lljr;->a:Lloq;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lljr;->b:Llol;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lljr;->c:Llot;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lljr;->d:Llor;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lljr;->e:Llon;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lljr;->f:Llom;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lljr;->g:Llos;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Llhg;

    sget-object v0, Llhf;->g:Llhf;

    sget-object v1, Llhf;->g:Llhf;

    iget-object v1, v1, Llhf;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Llhg;

    sget-object v0, Llhf;->g:Llhf;

    sget-object v1, Llhf;->g:Llhf;

    iget-object v1, v1, Llhf;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Llhg;

    sget-object v0, Llhf;->g:Llhf;

    sget-object v1, Llhf;->g:Llhf;

    iget-object v1, v1, Llhf;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Llhg;

    sget-object v0, Llhf;->g:Llhf;

    sget-object v1, Llhf;->g:Llhf;

    iget-object v1, v1, Llhf;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Llhg;

    sget-object v0, Llhf;->g:Llhf;

    sget-object v1, Llhf;->g:Llhf;

    iget-object v1, v1, Llhf;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Llhg;

    sget-object v0, Llhf;->g:Llhf;

    sget-object v1, Llhf;->g:Llhf;

    iget-object v1, v1, Llhf;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Llhg;

    sget-object v0, Llhf;->g:Llhf;

    sget-object v1, Llhf;->g:Llhf;

    iget-object v1, v1, Llhf;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Llhg;-><init>(Llhf;Ljava/lang/String;)V

    throw p0
.end method
