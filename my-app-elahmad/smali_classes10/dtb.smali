.class public final Ldtb;
.super Ldsw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldsw;-><init>()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldsw;->b:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Ldsw;->b:I

    iget-object p0, p0, Ldsw;->a:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method
