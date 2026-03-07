.class public final Lerls;
.super Lerlq;


# instance fields
.field final synthetic a:Lerlt;


# direct methods
.method public constructor <init>(Lerlt;)V
    .locals 0

    iput-object p1, p0, Lerls;->a:Lerlt;

    invoke-direct {p0}, Lerlq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lerls;->a:Lerlt;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lerls;->a:Lerlt;

    invoke-virtual {p0}, Lerlt;->b()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
