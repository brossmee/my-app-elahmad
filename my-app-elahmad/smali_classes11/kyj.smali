.class public Lkyj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkxy;

.field public final b:Lkyd;

.field public final c:Lkyk;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lkyh;

.field public final i:Lkyh;

.field private final j:Lkyf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lkyf;Lkyd;Lkxy;Lkyh;Lkyh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkyk;->a:Lkyk;

    iput-object v0, p0, Lkyj;->c:Lkyk;

    iput-object p1, p0, Lkyj;->j:Lkyf;

    iput-object p2, p0, Lkyj;->b:Lkyd;

    iput-object p4, p0, Lkyj;->h:Lkyh;

    iput-object p5, p0, Lkyj;->i:Lkyh;

    iput-object p3, p0, Lkyj;->a:Lkxy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lkyj;->c:Lkyk;

    iget-boolean p0, p0, Lkyk;->d:Z

    return p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkyj;->d:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Llah;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\$[0-9]+"

    const-string v3, "\\$"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x24

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    :cond_0
    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Llah;-><init>(Ljava/lang/String;)V

    iput-boolean v3, v1, Llah;->a:Z

    iget-object v0, p0, Lkyj;->a:Lkxy;

    const-string v2, "cvmData"

    invoke-virtual {v1, v2, v0}, Llah;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkyj;->b:Lkyd;

    const-string v2, "card"

    invoke-virtual {v1, v2, v0}, Llah;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkyj;->h:Lkyh;

    const-string v2, "terminalData"

    invoke-virtual {v1, v2, v0}, Llah;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkyj;->c:Lkyk;

    const-string v2, "transactionState"

    invoke-virtual {v1, v2, v0}, Llah;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkyj;->j:Lkyf;

    const-string v2, "paymentType"

    invoke-virtual {v1, v2, v0}, Llah;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "path"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Llah;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkyj;->i:Lkyh;

    const-string v2, "transientApplicationData"

    invoke-virtual {v1, v2, v0}, Llah;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkyj;->d:Z

    const-string v2, "ppseIsPerformed"

    invoke-virtual {v1, v2, v0}, Llah;->b(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lkyj;->e:Z

    const-string v2, "selectIsPerformed"

    invoke-virtual {v1, v2, v0}, Llah;->b(Ljava/lang/String;Z)V

    const-string v0, "gpoIsPerformed"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Llah;->b(Ljava/lang/String;Z)V

    iget-boolean p0, p0, Lkyj;->g:Z

    const-string v0, "readRecordIsPerformed"

    invoke-virtual {v1, v0, p0}, Llah;->b(Ljava/lang/String;Z)V

    const-string p0, "completeProcessingTime"

    invoke-virtual {v1, p0}, Llah;->c(Ljava/lang/String;)V

    const-string p0, "transactionCardProcessingTime"

    invoke-virtual {v1, p0}, Llah;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Llah;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
