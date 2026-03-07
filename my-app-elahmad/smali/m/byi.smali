.class public final Lm/byi;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lm/byh;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lm/byh;)V
    .locals 0

    iput-object p1, p0, Lm/byi;->a:Lm/byh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm/bve;
    .locals 3

    iget-object v0, p0, Lm/byi;->a:Lm/byh;

    invoke-virtual {v0}, Lm/byh;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lm/byg;

    invoke-direct {v1}, Lm/byg;-><init>()V

    new-instance v2, Lm/byj;

    invoke-direct {v2, v0, v1}, Lm/byj;-><init>(Ljava/util/Map;Lm/but;)V

    return-object v2
.end method
