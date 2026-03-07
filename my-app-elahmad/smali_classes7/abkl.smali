.class public final Labkl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Labaq;

.field public final b:Lerfs;

.field public final c:Lerfs;

.field public final d:Lequn;

.field public final e:Lequn;

.field public final f:Lequn;

.field public final g:I


# direct methods
.method public constructor <init>(Labaq;Lerfs;Lerfs;Lequn;Lequn;Lequn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labkl;->a:Labaq;

    iput-object p2, p0, Labkl;->b:Lerfs;

    iput-object p3, p0, Labkl;->c:Lerfs;

    iput-object p4, p0, Labkl;->d:Lequn;

    iput-object p5, p0, Labkl;->e:Lequn;

    iput-object p6, p0, Labkl;->f:Lequn;

    iput p7, p0, Labkl;->g:I

    return-void
.end method


# virtual methods
.method public final a()Labkk;
    .locals 3

    new-instance v0, Labkk;

    iget-object v1, p0, Labkl;->a:Labaq;

    invoke-direct {v0, v1}, Labkk;-><init>(Labaq;)V

    iget-object v1, v0, Labkk;->b:Lerfn;

    iget-object v2, p0, Labkl;->b:Lerfs;

    invoke-virtual {v1, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v1, v0, Labkk;->a:Lerfn;

    iget-object v2, p0, Labkl;->c:Lerfs;

    invoke-virtual {v1, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v1, p0, Labkl;->d:Lequn;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkh;

    iput-object v1, v0, Labkk;->c:Labkh;

    iget-object v1, p0, Labkl;->e:Lequn;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkf;

    iput-object v1, v0, Labkk;->d:Labkf;

    iget-object p0, p0, Labkl;->f:Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labkw;

    iput-object p0, v0, Labkk;->e:Labkw;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Labkl;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Labkl;->a:Labaq;

    iget-object v2, p0, Labkl;->b:Lerfs;

    iget-object v3, p0, Labkl;->c:Lerfs;

    iget-object p0, p0, Labkl;->d:Lequn;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "DetectedForm[metricsId=%d, domain=%s, fields=%s, unknownOrIgnoredFields=%s, focusedField=%s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
