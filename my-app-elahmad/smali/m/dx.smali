.class public final Lm/dx;
.super Lm/dl;


# static fields
.field public static final a:Lm/dl;


# instance fields
.field final transient b:[Ljava/lang/Object;

.field public final transient c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/dx;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lm/dx;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lm/dx;->a:Lm/dl;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lm/dl;-><init>()V

    iput-object p1, p0, Lm/dx;->b:[Ljava/lang/Object;

    iput p2, p0, Lm/dx;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lm/dx;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm/dx;->b:[Ljava/lang/Object;

    return-object p0
.end method

.method public final g([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lm/dx;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lm/dx;->c:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p0, Lm/dx;->c:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm/dx;->c:I

    invoke-static {p1, v0}, Lm/cx;->c(II)V

    iget-object p0, p0, Lm/dx;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lm/dx;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lm/dl;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
