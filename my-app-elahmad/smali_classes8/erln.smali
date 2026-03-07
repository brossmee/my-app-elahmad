.class final Lerln;
.super Lerlq;


# instance fields
.field final synthetic a:Lerlo;


# direct methods
.method public constructor <init>(Lerlo;)V
    .locals 0

    iput-object p1, p0, Lerln;->a:Lerlo;

    invoke-direct {p0}, Lerlq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lerln;->a:Lerlo;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lerln;->a:Lerlo;

    iget-object p0, p0, Lerlo;->a:Lerai;

    invoke-virtual {p0}, Lerai;->a()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
