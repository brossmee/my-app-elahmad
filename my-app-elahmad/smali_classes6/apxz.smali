.class public Lapxz;
.super Lgta;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lbftw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lapxz;->a:Ljava/util/Set;

    new-instance v0, Lbftw;

    invoke-direct {v0}, Lbftw;-><init>()V

    iput-object v0, p0, Lapxz;->b:Lbftw;

    return-void
.end method
