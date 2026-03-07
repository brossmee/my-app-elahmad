.class public abstract Lbup;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbup;

.field private static final b:Lbup;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbuq;

    new-instance v9, Lbvh;

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;I)V

    invoke-direct {v0, v9}, Lbuq;-><init>(Lbvh;)V

    sput-object v0, Lbup;->a:Lbup;

    new-instance v0, Lbuq;

    new-instance v9, Lbvh;

    const/16 v8, 0x2f

    const/4 v6, 0x1

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;I)V

    invoke-direct {v0, v9}, Lbuq;-><init>(Lbvh;)V

    sput-object v0, Lbup;->b:Lbup;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbup;)Lbup;
    .locals 9

    new-instance v0, Lbuq;

    new-instance v8, Lbvh;

    invoke-virtual {p1}, Lbup;->b()Lbvh;

    move-result-object v1

    iget-object v1, v1, Lbvh;->a:Lbur;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object v1

    iget-object v1, v1, Lbvh;->a:Lbur;

    :cond_0
    move-object v2, v1

    invoke-virtual {p1}, Lbup;->b()Lbvh;

    move-result-object v1

    iget-object v1, v1, Lbvh;->b:Lbvd;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object v1

    iget-object v1, v1, Lbvh;->b:Lbvd;

    :cond_1
    move-object v3, v1

    invoke-virtual {p1}, Lbup;->b()Lbvh;

    move-result-object v1

    iget-object v1, v1, Lbvh;->c:Lbtl;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object v1

    iget-object v1, v1, Lbvh;->c:Lbtl;

    :cond_2
    move-object v4, v1

    invoke-virtual {p1}, Lbup;->b()Lbvh;

    move-result-object v1

    iget-object v1, v1, Lbvh;->d:Lbux;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object v1

    iget-object v1, v1, Lbvh;->d:Lbux;

    :cond_3
    move-object v5, v1

    invoke-virtual {p1}, Lbup;->b()Lbvh;

    move-result-object v1

    iget-boolean v1, v1, Lbvh;->e:Z

    const/4 v6, 0x1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object v1

    iget-boolean v1, v1, Lbvh;->e:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    move v6, v1

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lbup;->b()Lbvh;

    move-result-object p1

    iget-object p1, p1, Lbvh;->f:Ljava/util/Map;

    invoke-static {p0, p1}, Lggce;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lbvh;-><init>(Lbur;Lbvd;Lbtl;Lbux;ZLjava/util/Map;)V

    invoke-direct {v0, v8}, Lbuq;-><init>(Lbvh;)V

    return-object v0
.end method

.method public abstract b()Lbvh;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbup;

    if-eqz v0, :cond_0

    check-cast p1, Lbup;

    invoke-virtual {p1}, Lbup;->b()Lbvh;

    move-result-object p1

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    invoke-virtual {p0}, Lbvh;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lbup;->a:Lbup;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    goto :goto_3

    :cond_0
    sget-object v0, Lbup;->b:Lbup;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbvh;->a:Lbur;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbur;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbvh;->b:Lbvd;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lbvd;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbvh;->c:Lbtl;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lbtl;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbvh;->d:Lbux;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lbux;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lbvh;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method
