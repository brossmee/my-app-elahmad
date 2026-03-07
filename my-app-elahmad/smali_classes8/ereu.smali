.class public abstract Lereu;
.super Ljava/util/AbstractSet;


# instance fields
.field final b:Lerev;


# direct methods
.method public constructor <init>(Lerev;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lereu;->b:Lerev;

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lereu;->b:Lerev;

    invoke-virtual {p0}, Lerev;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leret;

    invoke-direct {v0, p0}, Leret;-><init>(Lereu;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lereu;->b:Lerev;

    iget p0, p0, Lerev;->c:I

    return p0
.end method
