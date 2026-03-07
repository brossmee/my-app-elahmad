.class final Leolq;
.super Ljava/lang/Object;

# interfaces
.implements Lemal;


# instance fields
.field final synthetic a:I

.field final synthetic b:Leolv;


# direct methods
.method public constructor <init>(Leolv;I)V
    .locals 0

    iput p2, p0, Leolq;->a:I

    iput-object p1, p0, Leolq;->b:Leolv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Lemam;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final kF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Leolq;->b:Leolv;

    iget-object v0, v0, Leolv;->d:Ljava/util/ArrayList;

    iget p0, p0, Leolq;->a:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final kS()V
    .locals 2

    iget-object p0, p0, Leolq;->b:Leolv;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Custom parents not supported for SimpleForm subforms."

    invoke-virtual {p0, v1}, Leogq;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
