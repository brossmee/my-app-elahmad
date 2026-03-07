.class public abstract Lktd;
.super Ljava/lang/Object;


# instance fields
.field public a:Lksj;

.field public b:Lkwa;

.field public c:Lksu;

.field public d:Lkte;

.field public e:Lksw;

.field public f:Lkvh;

.field public g:Lktf;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lksr;

.field public l:Lkta;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lksw;Lksu;Lksj;Lkta;Lktf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkte;->a:Lkte;

    iput-object v0, p0, Lktd;->d:Lkte;

    iput-object p1, p0, Lktd;->e:Lksw;

    iput-object p2, p0, Lktd;->c:Lksu;

    iput-object p4, p0, Lktd;->l:Lkta;

    iput-object p5, p0, Lktd;->g:Lktf;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lksu;->b:Lkwa;

    :goto_0
    iput-object p1, p0, Lktd;->b:Lkwa;

    iput-object p3, p0, Lktd;->a:Lksj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    sget v0, Lkwj;->a:I

    iget-object v0, p0, Lktd;->c:Lksu;

    invoke-virtual {v0}, Lksu;->a()Lksr;

    move-result-object v0

    iput-object v0, p0, Lktd;->k:Lksr;

    invoke-virtual {p0}, Lktd;->c()Lleh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lleh;->a:[B

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lktg;

    iget-object v0, v0, Lleh;->a:[B

    invoke-direct {v1, v0}, Lktg;-><init>([B)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lktd;->g:Lktf;

    invoke-virtual {v1, v0}, Lkta;->c(Lksq;)V

    :cond_1
    iget-object v0, p0, Lktd;->a:Lksj;

    invoke-virtual {p0, v0}, Lktd;->f(Lksj;)V

    return-void
.end method

.method public abstract b()[B
.end method

.method public final c()Lleh;
    .locals 0

    iget-object p0, p0, Lktd;->k:Lksr;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lksr;->a:Lleh;

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lktd;->h:Z

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lktd;->i:Z

    return-void
.end method

.method protected f(Lksj;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lkwh;->a(Ljava/lang/Object;)Lkwg;

    move-result-object v0

    invoke-virtual {v0}, Lkwg;->b()V

    const-string v1, "cvmData"

    iget-object v2, p0, Lktd;->a:Lksj;

    invoke-virtual {v0, v1, v2}, Lkwg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "card"

    iget-object v2, p0, Lktd;->c:Lksu;

    invoke-virtual {v0, v1, v2}, Lkwg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "terminalData"

    iget-object v2, p0, Lktd;->l:Lkta;

    invoke-virtual {v0, v1, v2}, Lkwg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "transactionState"

    iget-object v2, p0, Lktd;->d:Lkte;

    invoke-virtual {v0, v1, v2}, Lkwg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "paymentType"

    iget-object v2, p0, Lktd;->e:Lksw;

    invoke-virtual {v0, v1, v2}, Lkwg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "path"

    iget-object v2, p0, Lktd;->f:Lkvh;

    invoke-virtual {v0, v1, v2}, Lkwg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "transientApplicationData"

    iget-object v2, p0, Lktd;->g:Lktf;

    invoke-virtual {v0, v1, v2}, Lkwg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ppseIsPerformed"

    iget-boolean v2, p0, Lktd;->h:Z

    invoke-virtual {v0, v1, v2}, Lkwg;->c(Ljava/lang/String;Z)V

    const-string v1, "selectIsPerformed"

    iget-boolean v2, p0, Lktd;->i:Z

    invoke-virtual {v0, v1, v2}, Lkwg;->c(Ljava/lang/String;Z)V

    const-string v1, "gpoIsPerformed"

    iget-boolean p0, p0, Lktd;->j:Z

    invoke-virtual {v0, v1, p0}, Lkwg;->c(Ljava/lang/String;Z)V

    const-string p0, "readRecordIsPerformed"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lkwg;->c(Ljava/lang/String;Z)V

    const-string p0, "completeProcessingTime"

    invoke-virtual {v0, p0}, Lkwg;->d(Ljava/lang/String;)V

    const-string p0, "transactionCardProcessingTime"

    invoke-virtual {v0, p0}, Lkwg;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkwg;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
