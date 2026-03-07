.class public final Lezof;
.super Lezpf;


# instance fields
.field private final a:[I

.field private final b:I


# direct methods
.method public varargs constructor <init>(DI[I)V
    .locals 1

    const/16 v0, 0x6b

    invoke-direct {p0, v0, p1, p2}, Lezpf;-><init>(ID)V

    iput p3, p0, Lezof;->b:I

    iput-object p4, p0, Lezof;->a:[I

    return-void
.end method

.method public static varargs b(DI[Z)Lezof;
    .locals 3

    array-length v0, p3

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_0

    aget-boolean v2, p3, v1

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p3, Lezof;

    invoke-direct {p3, p0, p1, p2, v0}, Lezof;-><init>(DI[I)V

    return-object p3
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 3

    iget v0, p0, Lezof;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lezof;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget v1, v1, v0

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
