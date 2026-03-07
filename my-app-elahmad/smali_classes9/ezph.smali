.class public final Lezph;
.super Ljava/lang/Object;


# instance fields
.field public a:Lezpg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lezph;->a:Lezpg;

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lezpg;->a:D

    iget-object p0, p0, Lezpg;->b:[D

    if-eqz p0, :cond_0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    :cond_0
    return-void
.end method
