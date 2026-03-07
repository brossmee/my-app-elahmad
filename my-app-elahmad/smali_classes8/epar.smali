.class public abstract Lepar;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public final c()J
    .locals 4

    invoke-virtual {p0}, Lepar;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lepar;->a()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
