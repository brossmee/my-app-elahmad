.class final Lbqm;
.super Ljava/util/AbstractSet;


# instance fields
.field final synthetic a:Lbqs;


# direct methods
.method public constructor <init>(Lbqs;)V
    .locals 0

    iput-object p1, p0, Lbqm;->a:Lbqs;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lbqp;

    iget-object p0, p0, Lbqm;->a:Lbqs;

    invoke-direct {v0, p0}, Lbqp;-><init>(Lbqs;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lbqm;->a:Lbqs;

    iget p0, p0, Lbsh;->d:I

    return p0
.end method
