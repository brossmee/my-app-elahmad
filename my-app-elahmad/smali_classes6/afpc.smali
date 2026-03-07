.class final Lafpc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lafpd;

.field private final b:Lafpa;

.field private c:F

.field private d:I


# direct methods
.method public constructor <init>(Lafpd;Lafpa;)V
    .locals 0

    iput-object p1, p0, Lafpc;->a:Lafpd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lafpc;->c:F

    const/4 p1, -0x1

    iput p1, p0, Lafpc;->d:I

    iput-object p2, p0, Lafpc;->b:Lafpa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lafpc;->d:I

    iget-object v1, p0, Lafpc;->a:Lafpd;

    iget v1, v1, Lafpd;->i:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lafpc;->a:Lafpd;

    iget v0, v0, Lafpd;->h:F

    iget v1, p0, Lafpc;->c:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lafpd;->a:Laeqy;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "No progress made, disconnecting from the client: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafpc;->a:Lafpd;

    iget-object p0, p0, Lafpc;->b:Lafpa;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {v0, p0}, Lafpd;->b(Lequn;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lafpd;->a:Laeqy;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Progress values changed, not cancelling: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafpc;->a:Lafpd;

    iget v0, v0, Lafpd;->i:I

    iput v0, p0, Lafpc;->d:I

    iget-object v0, p0, Lafpc;->a:Lafpd;

    iget v0, v0, Lafpd;->h:F

    iput v0, p0, Lafpc;->c:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lafpc;->a:Lafpd;

    iget v1, v0, Lafpd;->h:F

    iget v2, p0, Lafpc;->c:F

    iget v0, v0, Lafpd;->i:I

    iget p0, p0, Lafpc;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentProgress= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "previousProgress= "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "currentTotalItems= "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "previousTotalItems= "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
