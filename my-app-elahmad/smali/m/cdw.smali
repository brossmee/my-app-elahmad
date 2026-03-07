.class abstract Lm/cdw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cea;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Lm/cea;
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lm/cdw;->b([BI)Lm/cea;

    move-result-object p1

    return-object p1
.end method

.method public b([BI)Lm/cea;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
