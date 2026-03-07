.class public Lermy;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lermw;
    .locals 2

    const/16 v0, 0x8

    const-string v1, "expectedKeys"

    invoke-static {v0, v1}, Lerbv;->c(ILjava/lang/String;)V

    new-instance v0, Lermq;

    invoke-direct {v0}, Lermq;-><init>()V

    return-object v0
.end method
