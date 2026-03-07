.class public final Laqpr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Laqrp;

.field public final c:Laqqd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AFH"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lerfs;Laqqd;Laqrp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqpr;->a:Lerfs;

    iput-object p2, p0, Laqpr;->c:Laqqd;

    iput-object p3, p0, Laqpr;->b:Laqrp;

    return-void
.end method

.method public static final a(Lfnus;Lfnuw;)Ljava/lang/String;
    .locals 2

    iget v0, p1, Lfnuw;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object p1, p1, Lfnuw;->c:Lfnuh;

    if-nez p1, :cond_2

    sget-object p1, Lfnuh;->a:Lfnuh;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfnus;->j:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lfnus;->j:Lfnbo;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnuh;

    goto :goto_0

    :cond_1
    sget-object p1, Lfnuh;->a:Lfnuh;

    :cond_2
    :goto_0
    iget v0, p0, Lfnus;->e:I

    invoke-static {v0}, Lfnue;->b(I)Lfnue;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lfnue;->i:Lfnue;

    :cond_3
    invoke-virtual {v0}, Lfnue;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const-string v0, ""

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lfnuh;->e:Lfnuj;

    if-nez v0, :cond_5

    sget-object v0, Lfnuj;->a:Lfnuj;

    :cond_5
    iget-object v0, v0, Lfnuj;->b:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lfnuh;->d:Lfnui;

    if-nez v0, :cond_7

    sget-object v0, Lfnui;->a:Lfnui;

    :cond_7
    iget-object v0, v0, Lfnui;->b:Ljava/lang/String;

    :goto_1
    iget p0, p0, Lfnus;->e:I

    invoke-static {p0}, Lfnue;->b(I)Lfnue;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Lfnue;->i:Lfnue;

    :cond_8
    invoke-virtual {p0}, Lfnue;->name()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lfnuh;->c:Ljava/lang/String;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: [%s]:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
