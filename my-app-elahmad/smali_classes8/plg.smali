.class public final Lplg;
.super Ljava/lang/Object;


# instance fields
.field private a:Lergd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lplh;
    .locals 1

    iget-object p0, p0, Lplg;->a:Lergd;

    if-eqz p0, :cond_0

    new-instance v0, Lplh;

    invoke-direct {v0, p0}, Lplh;-><init>(Lergd;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: metricsMap"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lergd;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lplg;->a:Lergd;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null metricsMap"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
