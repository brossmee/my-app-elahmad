.class final Leodz;
.super Ljava/lang/Object;

# interfaces
.implements Lemal;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodz;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g()Lemam;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leodz;->a:Ljava/util/List;

    return-object p0
.end method

.method public final kS()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Custom parents not supported for CardForm subforms."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
