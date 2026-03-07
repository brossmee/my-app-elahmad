.class public final Lerok;
.super Lerfs;


# static fields
.field public static final a:Lerfs;


# instance fields
.field final transient b:[Ljava/lang/Object;

.field public final transient c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lerok;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lerok;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lerok;->a:Lerfs;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lerfs;-><init>()V

    iput-object p1, p0, Lerok;->b:[Ljava/lang/Object;

    iput p2, p0, Lerok;->c:I

    return-void
.end method


# virtual methods
.method public final A()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerok;->b:[Ljava/lang/Object;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lerok;->c:I

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget-object p0, p0, Lerok;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lerok;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerfs;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 3

    iget-object v0, p0, Lerok;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lerok;->c:I

    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p0, Lerok;->c:I

    add-int/2addr p2, p0

    return p2
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lerok;->c:I

    return p0
.end method

.method public final z()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
