.class final Lerzs;
.super Lerzu;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final a:Lesar;

.field private final b:Lesar;


# direct methods
.method public constructor <init>(Lesar;Lesar;)V
    .locals 0

    invoke-direct {p0}, Lerzu;-><init>()V

    iput-object p1, p0, Lerzs;->a:Lesar;

    iput-object p2, p0, Lerzs;->b:Lesar;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final c(I)Lesar;
    .locals 1

    if-eqz p1, :cond_1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lerzs;->b:Lesar;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Lerzs;->a:Lesar;

    return-object p0
.end method
