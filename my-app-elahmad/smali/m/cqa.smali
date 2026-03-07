.class public final Lm/cqa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/cqa;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/cqa;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lm/cqc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lm/cqc;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lm/cqa;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lm/cqc;->b:Ljava/util/Map;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lm/cqa;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lm/cqc;
    .locals 1

    new-instance v0, Lm/cqc;

    invoke-direct {v0, p0}, Lm/cqc;-><init>(Lm/cqa;)V

    return-object v0
.end method
