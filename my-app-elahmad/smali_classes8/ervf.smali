.class final Lervf;
.super Lerut;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/logging/Level;

.field private final c:Ljava/util/Set;

.field private final d:Lerud;

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lerud;)V
    .locals 0

    invoke-direct {p0, p1}, Lerut;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    iput-object p1, p0, Lervf;->a:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lervf;->e:I

    iput-object p3, p0, Lervf;->b:Ljava/util/logging/Level;

    iput-object p4, p0, Lervf;->c:Ljava/util/Set;

    iput-object p5, p0, Lervf;->d:Lerud;

    return-void
.end method


# virtual methods
.method public final b(Lertp;)V
    .locals 8

    invoke-interface {p1}, Lertp;->c()Lertw;

    move-result-object v0

    sget-object v1, Lertj;->a:Lerst;

    invoke-virtual {v0, v1}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lerut;->d()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-interface {p1}, Lertp;->b()Lersk;

    move-result-object v0

    invoke-virtual {v0}, Lersk;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v2, 0x24

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lervf;->a:Ljava/lang/String;

    iget-object v5, p0, Lervf;->b:Ljava/util/logging/Level;

    iget-object v6, p0, Lervf;->c:Ljava/util/Set;

    iget-object v7, p0, Lervf;->d:Lerud;

    const/4 p0, 0x1

    invoke-static {v1, v0, p0}, Leruz;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lervg;->e(Lertp;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lerud;)V

    return-void
.end method

.method public final c(Ljava/util/logging/Level;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
