.class final Lezuq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lezuq;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lezuq;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lezuq;-><init>(Ljava/util/Map;Ljava/util/List;)V

    sput-object v0, Lezuq;->a:Lezuq;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezuq;->b:Ljava/util/Map;

    iput-object p2, p0, Lezuq;->c:Ljava/util/List;

    return-void
.end method
