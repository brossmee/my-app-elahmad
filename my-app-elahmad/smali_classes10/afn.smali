.class public final Lafn;
.super Lahy;


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lado;)V
    .locals 0

    invoke-direct {p0}, Lahy;-><init>()V

    iput-object p1, p0, Lafn;->c:Ljava/lang/String;

    iput-object p2, p0, Lafn;->d:Ljava/lang/String;

    iput-object p3, p0, Lafn;->e:Ljava/lang/String;

    invoke-virtual {p4}, Lado;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p2, "failedResult was actually successful"

    invoke-static {p1, p2}, Lfuj;->b(ZLjava/lang/Object;)V

    iget-object p1, p4, Lado;->c:Ljava/lang/String;

    iput-object p1, p0, Lafn;->a:Ljava/lang/String;

    iget p1, p4, Lado;->a:I

    iput p1, p0, Lafn;->b:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MigrationFailure { schemaType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lafn;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", namespace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lafn;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", documentId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lafn;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appSearchResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lado;

    iget v2, p0, Lafn;->b:I

    const/4 v3, 0x0

    iget-object p0, p0, Lafn;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p0}, Lado;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lado;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
