.class public final Lvwc;
.super Lgta;


# instance fields
.field final a:Ljava/util/Map;

.field final b:Ljava/util/Set;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvwc;->c:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvwc;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvwc;->b:Ljava/util/Set;

    return-void
.end method
