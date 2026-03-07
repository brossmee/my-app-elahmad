.class abstract Latdj;
.super Latdz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Latdz;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Latdx;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Latdj;->b()I

    move-result p0

    invoke-static {p0}, Latdy;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Latdj;->b()I

    move-result p0

    invoke-static {p0}, Latdy;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
