.class public abstract Ljavax/net/ssl/SNIMatcher;
.super Ljava/lang/Object;


# instance fields
.field private final type:I


# direct methods
.method protected constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_1

    const/16 v0, 0xff

    if-gt p1, v0, :cond_0

    iput p1, p0, Ljavax/net/ssl/SNIMatcher;->type:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Server name type cannot be greater than 255"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Server name type cannot be less than zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Ljavax/net/ssl/SNIMatcher;->type:I

    return v0
.end method

.method public abstract matches(Ljavax/net/ssl/SNIServerName;)Z
.end method
