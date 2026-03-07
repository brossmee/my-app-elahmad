.class public Llmn;
.super Ljava/lang/Object;


# instance fields
.field private final a:Llmi;

.field public final b:Llbh;

.field public final c:Llpb;

.field public final d:Llmg;

.field public e:Llmo;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Llmd;

.field public final k:Llml;

.field public final l:Llml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Llmi;Llmg;Llbh;Llml;Llml;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llmo;->a:Llmo;

    iput-object v0, p0, Llmn;->e:Llmo;

    iput-object p1, p0, Llmn;->a:Llmi;

    iput-object p2, p0, Llmn;->d:Llmg;

    iput-object p4, p0, Llmn;->k:Llml;

    iput-object p5, p0, Llmn;->l:Llml;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Llmg;->c:Llpb;

    :goto_0
    iput-object p1, p0, Llmn;->c:Llpb;

    iput-object p3, p0, Llmn;->b:Llbh;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Llmn;->e:Llmo;

    iget-boolean p0, p0, Llmo;->d:Z

    return p0
.end method

.method public final e()Llhh;
    .locals 0

    iget-object p0, p0, Llmn;->j:Llmd;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Llmd;->a:Llhh;

    return-object p0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Llmn;->f:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Llph;->a(Ljava/lang/Object;)Llpg;

    move-result-object v0

    invoke-virtual {v0}, Llpg;->b()V

    const-string v1, "cvmData"

    iget-object v2, p0, Llmn;->b:Llbh;

    invoke-virtual {v0, v1, v2}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "card"

    iget-object v2, p0, Llmn;->d:Llmg;

    invoke-virtual {v0, v1, v2}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "terminalData"

    iget-object v2, p0, Llmn;->k:Llml;

    invoke-virtual {v0, v1, v2}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "transactionState"

    iget-object v2, p0, Llmn;->e:Llmo;

    invoke-virtual {v0, v1, v2}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "paymentType"

    iget-object v2, p0, Llmn;->a:Llmi;

    invoke-virtual {v0, v1, v2}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "path"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "transientApplicationData"

    iget-object v2, p0, Llmn;->l:Llml;

    invoke-virtual {v0, v1, v2}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ppseIsPerformed"

    iget-boolean v2, p0, Llmn;->f:Z

    invoke-virtual {v0, v1, v2}, Llpg;->c(Ljava/lang/String;Z)V

    const-string v1, "selectIsPerformed"

    iget-boolean v2, p0, Llmn;->g:Z

    invoke-virtual {v0, v1, v2}, Llpg;->c(Ljava/lang/String;Z)V

    const-string v1, "gpoIsPerformed"

    iget-boolean v2, p0, Llmn;->h:Z

    invoke-virtual {v0, v1, v2}, Llpg;->c(Ljava/lang/String;Z)V

    const-string v1, "readRecordIsPerformed"

    iget-boolean p0, p0, Llmn;->i:Z

    invoke-virtual {v0, v1, p0}, Llpg;->c(Ljava/lang/String;Z)V

    const-string p0, "completeProcessingTime"

    invoke-virtual {v0, p0}, Llpg;->d(Ljava/lang/String;)V

    const-string p0, "transactionCardProcessingTime"

    invoke-virtual {v0, p0}, Llpg;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Llpg;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
