.class public final synthetic Lmtp;
.super Ljava/lang/Object;

# interfaces
.implements Lmpk;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmtp;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    iget p0, p0, Lmtp;->a:I

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    if-ge v0, p0, :cond_1

    invoke-static {p1, p0}, Lmpa;->I([BI)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, p0

    invoke-static {p1, v0, p0}, Lmpa;->z([BII)[B

    move-result-object p1

    :goto_0
    return-object p1
.end method
