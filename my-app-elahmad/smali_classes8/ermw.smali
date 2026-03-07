.class public abstract Lermw;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method

.method public final b()Lermx;
    .locals 2

    const/4 v0, 0x2

    const-string v1, "expectedValuesPerKey"

    invoke-static {v0, v1}, Lerbv;->c(ILjava/lang/String;)V

    new-instance v0, Lermx;

    invoke-direct {v0, p0}, Lermx;-><init>(Lermw;)V

    return-object v0
.end method

.method public final c()Lermv;
    .locals 2

    const/4 v0, 0x2

    const-string v1, "expectedValuesPerKey"

    invoke-static {v0, v1}, Lerbv;->c(ILjava/lang/String;)V

    new-instance v0, Lermv;

    invoke-direct {v0, p0}, Lermv;-><init>(Lermw;)V

    return-object v0
.end method
