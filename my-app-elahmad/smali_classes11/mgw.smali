.class public final Lmgw;
.super Lmgo;


# static fields
.field public static a:Lmgw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmgo;-><init>()V

    return-void
.end method

.method public static a(Lltl;)Lmgw;
    .locals 1

    new-instance v0, Lmgw;

    invoke-direct {v0}, Lmgw;-><init>()V

    invoke-virtual {v0, p0}, Lmgo;->J(Lltl;)Lmgo;

    move-result-object p0

    check-cast p0, Lmgw;

    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lmgw;
    .locals 1

    new-instance v0, Lmgw;

    invoke-direct {v0}, Lmgw;-><init>()V

    invoke-virtual {v0, p0}, Lmgo;->r(Ljava/lang/Class;)Lmgo;

    move-result-object p0

    check-cast p0, Lmgw;

    return-object p0
.end method

.method public static c(Llvj;)Lmgw;
    .locals 1

    new-instance v0, Lmgw;

    invoke-direct {v0}, Lmgw;-><init>()V

    invoke-virtual {v0, p0}, Lmgo;->s(Llvj;)Lmgo;

    move-result-object p0

    check-cast p0, Lmgw;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmgw;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmgo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
