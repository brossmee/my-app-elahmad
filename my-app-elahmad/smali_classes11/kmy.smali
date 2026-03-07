.class public abstract Lkmy;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkme;

.field public b:Lkpv;

.field public c:Lkmp;

.field public d:Lkmz;

.field public e:Lkmr;

.field public f:Lkpc;

.field public g:Lkna;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lkmm;

.field public l:Lkmv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lkmr;Lkmp;Lkme;Lkmv;Lkna;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkmz;->a:Lkmz;

    iput-object v0, p0, Lkmy;->d:Lkmz;

    iput-object p1, p0, Lkmy;->e:Lkmr;

    iput-object p2, p0, Lkmy;->c:Lkmp;

    iput-object p4, p0, Lkmy;->l:Lkmv;

    iput-object p5, p0, Lkmy;->g:Lkna;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lkmp;->b:Lkpv;

    :goto_0
    iput-object p1, p0, Lkmy;->b:Lkpv;

    iput-object p3, p0, Lkmy;->a:Lkme;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    sget v0, Lkqe;->a:I

    iget-object v0, p0, Lkmy;->c:Lkmp;

    invoke-virtual {v0}, Lkmp;->a()Lkmm;

    move-result-object v0

    iput-object v0, p0, Lkmy;->k:Lkmm;

    invoke-virtual {p0}, Lkmy;->c()Llbk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Llbk;->a:[B

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lknb;

    iget-object v0, v0, Llbk;->a:[B

    invoke-direct {v1, v0}, Lknb;-><init>([B)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lkmy;->g:Lkna;

    invoke-virtual {v1, v0}, Lkmv;->c(Lkml;)V

    :cond_1
    iget-object v0, p0, Lkmy;->a:Lkme;

    invoke-virtual {p0, v0}, Lkmy;->f(Lkme;)V

    return-void
.end method

.method public abstract b()[B
.end method

.method public final c()Llbk;
    .locals 0

    iget-object p0, p0, Lkmy;->k:Lkmm;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lkmm;->a:Llbk;

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkmy;->h:Z

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkmy;->i:Z

    return-void
.end method

.method protected f(Lkme;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lkqc;->a(Ljava/lang/Object;)Lkqb;

    move-result-object v0

    invoke-virtual {v0}, Lkqb;->b()V

    const-string v1, "cvmData"

    iget-object v2, p0, Lkmy;->a:Lkme;

    invoke-virtual {v0, v1, v2}, Lkqb;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "card"

    iget-object v2, p0, Lkmy;->c:Lkmp;

    invoke-virtual {v0, v1, v2}, Lkqb;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "terminalData"

    iget-object v2, p0, Lkmy;->l:Lkmv;

    invoke-virtual {v0, v1, v2}, Lkqb;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "transactionState"

    iget-object v2, p0, Lkmy;->d:Lkmz;

    invoke-virtual {v0, v1, v2}, Lkqb;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "paymentType"

    iget-object v2, p0, Lkmy;->e:Lkmr;

    invoke-virtual {v0, v1, v2}, Lkqb;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "path"

    iget-object v2, p0, Lkmy;->f:Lkpc;

    invoke-virtual {v0, v1, v2}, Lkqb;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "transientApplicationData"

    iget-object v2, p0, Lkmy;->g:Lkna;

    invoke-virtual {v0, v1, v2}, Lkqb;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ppseIsPerformed"

    iget-boolean v2, p0, Lkmy;->h:Z

    invoke-virtual {v0, v1, v2}, Lkqb;->c(Ljava/lang/String;Z)V

    const-string v1, "selectIsPerformed"

    iget-boolean v2, p0, Lkmy;->i:Z

    invoke-virtual {v0, v1, v2}, Lkqb;->c(Ljava/lang/String;Z)V

    const-string v1, "gpoIsPerformed"

    iget-boolean p0, p0, Lkmy;->j:Z

    invoke-virtual {v0, v1, p0}, Lkqb;->c(Ljava/lang/String;Z)V

    const-string p0, "readRecordIsPerformed"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lkqb;->c(Ljava/lang/String;Z)V

    const-string p0, "completeProcessingTime"

    invoke-virtual {v0, p0}, Lkqb;->d(Ljava/lang/String;)V

    const-string p0, "transactionCardProcessingTime"

    invoke-virtual {v0, p0}, Lkqb;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkqb;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
