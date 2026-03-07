.class public final Ldtd;
.super Lggbl;

# interfaces
.implements Lj$/util/Set;
.implements Ldrp;


# static fields
.field public static final a:Ldtd;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Ldsf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldtd;

    sget-object v1, Ldtg;->a:Ldtg;

    sget-object v2, Ldsf;->a:Ldsf;

    invoke-direct {v0, v1, v1, v2}, Ldtd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldsf;)V

    sput-object v0, Ldtd;->a:Ldtd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ldsf;)V
    .locals 0

    invoke-direct {p0}, Lggbl;-><init>()V

    iput-object p1, p0, Ldtd;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldtd;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldtd;->d:Ldsf;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ldtd;->d:Ldsf;

    invoke-virtual {p0}, Lggbg;->e()I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;)Ldrp;
    .locals 4

    iget-object v0, p0, Ldtd;->d:Ldsf;

    invoke-virtual {v0, p1}, Lggbg;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lggay;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldtd;->d:Ldsf;

    new-instance v0, Ldtc;

    sget-object v1, Ldtg;->a:Ldtg;

    invoke-direct {v0, v1, v1}, Ldtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ldsf;->f(Ljava/lang/Object;Ljava/lang/Object;)Ldsf;

    move-result-object p0

    new-instance v0, Ldtd;

    invoke-direct {v0, p1, p1, p0}, Ldtd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldsf;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Ldtd;->c:Ljava/lang/Object;

    iget-object v1, p0, Ldtd;->d:Ldsf;

    invoke-virtual {v1, v0}, Lggbg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v1, Ldtc;

    iget-object v2, p0, Ldtd;->d:Ldsf;

    invoke-virtual {v1, p1}, Ldtc;->a(Ljava/lang/Object;)Ldtc;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ldsf;->f(Ljava/lang/Object;Ljava/lang/Object;)Ldsf;

    move-result-object v1

    new-instance v2, Ldtc;

    sget-object v3, Ldtg;->a:Ldtg;

    invoke-direct {v2, v0, v3}, Ldtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ldsf;->f(Ljava/lang/Object;Ljava/lang/Object;)Ldsf;

    move-result-object v0

    iget-object p0, p0, Ldtd;->b:Ljava/lang/Object;

    new-instance v1, Ldtd;

    invoke-direct {v1, p0, p1, v0}, Ldtd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldsf;)V

    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Ldrp;
    .locals 5

    iget-object v0, p0, Ldtd;->d:Ldsf;

    invoke-virtual {v0, p1}, Lggbg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtc;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Ldtd;->d:Ldsf;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    iget-object v4, v1, Ldsf;->b:Ldsv;

    invoke-virtual {v4, v3, p1, v2}, Ldsv;->j(ILjava/lang/Object;I)Ldsv;

    move-result-object p1

    iget-object v2, v1, Ldsf;->b:Ldsv;

    if-ne v2, p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    sget-object v1, Ldsf;->a:Ldsf;

    goto :goto_1

    :cond_3
    new-instance v2, Ldsf;

    invoke-virtual {v1}, Lggbg;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v2, p1, v1}, Ldsf;-><init>(Ldsv;I)V

    move-object v1, v2

    :goto_1
    invoke-virtual {v0}, Ldtc;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Ldtc;->a:Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Ldtc;

    iget-object v2, v0, Ldtc;->a:Ljava/lang/Object;

    iget-object v3, v0, Ldtc;->b:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ldtc;->a(Ljava/lang/Object;)Ldtc;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ldsf;->f(Ljava/lang/Object;Ljava/lang/Object;)Ldsf;

    move-result-object v1

    :cond_4
    invoke-virtual {v0}, Ldtc;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Ldtc;->b:Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Ldtc;

    iget-object v2, v0, Ldtc;->b:Ljava/lang/Object;

    iget-object v3, v0, Ldtc;->a:Ljava/lang/Object;

    iget-object p1, p1, Ldtc;->b:Ljava/lang/Object;

    new-instance v4, Ldtc;

    invoke-direct {v4, v3, p1}, Ldtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Ldsf;->f(Ljava/lang/Object;Ljava/lang/Object;)Ldsf;

    move-result-object v1

    :cond_5
    invoke-virtual {v0}, Ldtc;->c()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v0, Ldtc;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Ldtd;->b:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v0}, Ldtc;->b()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object p0, v0, Ldtc;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Ldtd;->c:Ljava/lang/Object;

    :goto_3
    new-instance v0, Ldtd;

    invoke-direct {v0, p1, p0, v1}, Ldtd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldsf;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ldtd;->d:Ldsf;

    invoke-virtual {p0, p1}, Lggbg;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ldte;

    iget-object v1, p0, Ldtd;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldtd;->d:Ldsf;

    invoke-direct {v0, v1, p0}, Ldte;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
