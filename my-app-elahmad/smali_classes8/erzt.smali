.class final Lerzt;
.super Lerzu;


# instance fields
.field private final a:[Lesar;


# direct methods
.method public constructor <init>([Lesar;)V
    .locals 0

    invoke-direct {p0}, Lerzu;-><init>()V

    iput-object p1, p0, Lerzt;->a:[Lesar;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lerzt;->a:[Lesar;

    array-length p0, p0

    return p0
.end method

.method public final c(I)Lesar;
    .locals 0

    iget-object p0, p0, Lerzt;->a:[Lesar;

    aget-object p0, p0, p1

    return-object p0
.end method
