.class public final Lermv;
.super Lermy;


# instance fields
.field final synthetic a:Lermw;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lermw;)V
    .locals 0

    iput-object p1, p0, Lermv;->a:Lermw;

    invoke-direct {p0}, Lermy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lerjf;
    .locals 2

    iget-object p0, p0, Lermv;->a:Lermw;

    invoke-virtual {p0}, Lermw;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lermt;

    invoke-direct {v0}, Lermt;-><init>()V

    new-instance v1, Lernc;

    invoke-direct {v1, p0, v0}, Lernc;-><init>(Ljava/util/Map;Leqwa;)V

    return-object v1
.end method
