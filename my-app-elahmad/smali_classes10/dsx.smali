.class public final Ldsx;
.super Ldsw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldsw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldsw;->b:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Ldsw;->b:I

    new-instance v1, Ldsd;

    iget-object p0, p0, Ldsw;->a:[Ljava/lang/Object;

    aget-object v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    invoke-direct {v1, v2, p0}, Ldsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
