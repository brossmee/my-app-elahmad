.class public final Lnze;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lojh;

.field public final b:Lojh;

.field public final c:Lergd;

.field public final d:Lergs;


# direct methods
.method public constructor <init>(Lojh;Lojh;Lerfs;Lerfs;Lerfs;Lergs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnze;->a:Lojh;

    iput-object p2, p0, Lnze;->b:Lojh;

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    sget-object p2, Loci;->a:Loci;

    invoke-virtual {p1, p2, p3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Loci;->b:Loci;

    invoke-virtual {p1, p2, p4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Loci;->c:Loci;

    invoke-virtual {p1, p2, p5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p1

    iput-object p1, p0, Lnze;->c:Lergd;

    iput-object p6, p0, Lnze;->d:Lergs;

    check-cast p1, Lerop;

    iget p0, p1, Lerop;->d:I

    invoke-static {}, Loci;->values()[Loci;

    move-result-object p1

    array-length p1, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Leqwn;->a(Z)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModuleSetConfig for ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnze;->a:Lojh;

    invoke-static {v1}, Loaz;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] with APKs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnze;->c:Lergd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
