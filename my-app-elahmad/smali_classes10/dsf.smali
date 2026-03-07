.class public Ldsf;
.super Lggbg;

# interfaces
.implements Lj$/util/Map;
.implements Ldro;


# static fields
.field public static final a:Ldsf;


# instance fields
.field public final b:Ldsv;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldsf;

    sget-object v1, Ldsv;->a:Ldsv;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldsf;-><init>(Ldsv;I)V

    sput-object v0, Ldsf;->a:Ldsf;

    return-void
.end method

.method public constructor <init>(Ldsv;I)V
    .locals 0

    invoke-direct {p0}, Lggbg;-><init>()V

    iput-object p1, p0, Ldsf;->b:Ldsv;

    iput p2, p0, Ldsf;->c:I

    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Ldsf;->b:Ldsv;

    invoke-virtual {p0, v1, p1, v0}, Ldsv;->l(ILjava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Ldsf;->c:I

    return p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ldsf;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Ldsf;->b:Ldsv;

    invoke-virtual {v2, v1, p1, p2, v0}, Ldsv;->d(ILjava/lang/Object;Ljava/lang/Object;I)Ldsv$a;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Ldsf;

    iget-object v0, p1, Ldsv$a;->a:Ldsv;

    invoke-virtual {p0}, Lggbg;->e()I

    move-result p0

    iget p1, p1, Ldsv$a;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Ldsf;-><init>(Ldsv;I)V

    return-object p2
.end method

.method public final synthetic g()Ljava/util/Collection;
    .locals 1

    new-instance v0, Ldst;

    invoke-direct {v0, p0}, Ldst;-><init>(Ldsf;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Ldsf;->b:Ldsv;

    invoke-virtual {p0, v1, p1, v0}, Ldsv;->k(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 1

    new-instance v0, Ldsp;

    invoke-direct {v0, p0}, Ldsp;-><init>(Ldsf;)V

    return-object v0
.end method

.method public final synthetic i()Ljava/util/Set;
    .locals 1

    new-instance v0, Ldsr;

    invoke-direct {v0, p0}, Ldsr;-><init>(Ldsf;)V

    return-object v0
.end method
