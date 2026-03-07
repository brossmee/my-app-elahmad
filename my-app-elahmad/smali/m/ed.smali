.class public final Lm/ed;
.super Lm/dr;


# static fields
.field static final a:Lm/ed;

.field public static final synthetic d:I

.field private static final e:[Ljava/lang/Object;


# instance fields
.field final transient b:[Ljava/lang/Object;

.field final transient c:[Ljava/lang/Object;

.field private final transient f:I

.field private final transient g:I

.field private final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    sput-object v4, Lm/ed;->e:[Ljava/lang/Object;

    new-instance v0, Lm/ed;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, v4

    invoke-direct/range {v1 .. v6}, Lm/ed;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v0, Lm/ed;->a:Lm/ed;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lm/dr;-><init>()V

    iput-object p1, p0, Lm/ed;->b:[Ljava/lang/Object;

    iput p2, p0, Lm/ed;->f:I

    iput-object p3, p0, Lm/ed;->c:[Ljava/lang/Object;

    iput p4, p0, Lm/ed;->g:I

    iput p5, p0, Lm/ed;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lm/ed;->h:I

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lm/ed;->c:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lm/df;->a(I)I

    move-result v2

    :goto_0
    iget v3, p0, Lm/ed;->g:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final d()Lm/eg;
    .locals 0

    invoke-virtual {p0}, Lm/dh;->c()Lm/dl;

    move-result-object p0

    invoke-virtual {p0}, Lm/dl;->n()Lm/eh;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm/ed;->b:[Ljava/lang/Object;

    return-object p0
.end method

.method public final g([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lm/ed;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lm/ed;->h:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p0, Lm/ed;->h:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lm/ed;->f:I

    return p0
.end method

.method public final i()Lm/dl;
    .locals 1

    iget-object v0, p0, Lm/ed;->b:[Ljava/lang/Object;

    iget p0, p0, Lm/ed;->h:I

    invoke-static {v0, p0}, Lm/dl;->j([Ljava/lang/Object;I)Lm/dl;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lm/ed;->d()Lm/eg;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lm/ed;->h:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lm/dr;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
