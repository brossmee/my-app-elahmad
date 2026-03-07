.class final Lpap;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmnx;

.field public final b:D


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-nez p1, :cond_0

    sget-object p1, Lfmnx;->a:Lfmnx;

    iput-object p1, p0, Lpap;->a:Lfmnx;

    iput-wide v0, p0, Lpap;->b:D

    return-void

    :cond_0
    const-string v2, "plugged"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1

    sget-object v2, Lfmnx;->b:Lfmnx;

    iput-object v2, p0, Lpap;->a:Lfmnx;

    goto :goto_1

    :cond_1
    sget-object v2, Lfmnx;->e:Lfmnx;

    goto :goto_0

    :cond_2
    sget-object v2, Lfmnx;->c:Lfmnx;

    goto :goto_0

    :cond_3
    sget-object v2, Lfmnx;->d:Lfmnx;

    :goto_0
    iput-object v2, p0, Lpap;->a:Lfmnx;

    :goto_1
    const-string v2, "level"

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "scale"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz v2, :cond_4

    if-lez p1, :cond_4

    int-to-double v0, p1

    int-to-double v2, v2

    div-double/2addr v2, v0

    iput-wide v2, p0, Lpap;->b:D

    return-void

    :cond_4
    iput-wide v0, p0, Lpap;->b:D

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lpap;->a:Lfmnx;

    iget v1, v1, Lfmnx;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "plug"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lpap;->b:D

    const-string v3, "battery"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
