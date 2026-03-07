.class final Lemlj;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lemli;


# direct methods
.method public constructor <init>(Lemli;)V
    .locals 0

    iput-object p1, p0, Lemlj;->a:Lemli;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfnao;

    const-string v0, "$this$newLogEventBuilder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Levhr;->g:Levhr;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    sget-object v2, Levim;->a:Levim;

    iget v0, v0, Levhr;->C:I

    iput v0, v1, Levim;->g:I

    iget v0, v1, Levim;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Levim;->b:I

    iget-object p0, p0, Lemlj;->a:Lemli;

    sget-object v0, Levix;->a:Levix;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Levjz;->a(Lfnao;)Levka;

    move-result-object v0

    invoke-virtual {v0}, Levka;->c()V

    iget-object p0, p0, Lemll;->a:Ldqld;

    iget v1, p0, Ldqld;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Ldqld;->c:Ljava/lang/Object;

    check-cast p0, Ldqlc;

    goto :goto_0

    :cond_1
    sget-object p0, Ldqlc;->a:Ldqlc;

    :goto_0
    iget-object p0, p0, Ldqlc;->c:Levix;

    if-nez p0, :cond_2

    sget-object p0, Levix;->a:Levix;

    :cond_2
    iget-object p0, p0, Levix;->b:Lfnbo;

    const-string v1, "getAndroidLatencyInfoList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Levka;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Levka;->a()Levix;

    move-result-object p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Levim;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Levim;->d:Ljava/lang/Object;

    const/16 p0, 0xd

    iput p0, p1, Levim;->c:I

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
