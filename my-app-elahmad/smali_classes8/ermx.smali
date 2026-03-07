.class public final Lermx;
.super Lermy;


# instance fields
.field final synthetic a:Lermw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lermy;-><init>()V

    return-void
.end method

.method public constructor <init>(Lermw;)V
    .locals 0

    iput-object p1, p0, Lermx;->a:Lermw;

    invoke-direct {p0}, Lermx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lerpc;
    .locals 2

    iget-object p0, p0, Lermx;->a:Lermw;

    invoke-virtual {p0}, Lermw;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lermu;

    invoke-direct {v0}, Lermu;-><init>()V

    new-instance v1, Lernd;

    invoke-direct {v1, p0, v0}, Lernd;-><init>(Ljava/util/Map;Leqwa;)V

    return-object v1
.end method
