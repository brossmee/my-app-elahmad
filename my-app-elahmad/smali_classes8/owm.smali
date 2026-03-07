.class public final Lowm;
.super Lansu;


# instance fields
.field public final a:Lfmei;

.field private final b:Ledti;


# direct methods
.method public constructor <init>(Lfmei;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lowm;-><init>(Lfmei;Ledti;)V

    return-void
.end method

.method public constructor <init>(Lfmei;Ledti;)V
    .locals 0

    invoke-direct {p0}, Lansu;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lowm;->a:Lfmei;

    iput-object p2, p0, Lowm;->b:Ledti;

    return-void
.end method

.method public static c()Lowm;
    .locals 5

    new-instance v0, Lowm;

    sget-object v1, Lfmei;->a:Lfmei;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmei;

    const/4 v3, 0x1

    iput v3, v2, Lfmei;->c:I

    iget v4, v2, Lfmei;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfmei;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmei;

    invoke-direct {v0, v1}, Lowm;-><init>(Lfmei;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lowm;->a:Lfmei;

    iget p0, p0, Lfmei;->c:I

    invoke-static {p0}, Lfmeh;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Lowm;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lowm;->b:Ledti;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lowm;->a:Lfmei;

    iget-wide v0, p0, Lfmei;->d:J

    return-wide v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No time period for type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lowm;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lowm;->a()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, " timePeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lowm;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
