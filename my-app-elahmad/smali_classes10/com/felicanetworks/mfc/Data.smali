.class public abstract Lcom/felicanetworks/mfc/Data;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final BYTES_LENGTH:I = 0x10

.field private static final EXC_LENGTH:Ljava/lang/String; = "The length must be 16."

.field private static final EXC_NULL:Ljava/lang/String; = "null is not allowed."


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final checkBytes([B)V
    .locals 0

    if-eqz p1, :cond_1

    array-length p0, p1

    const/16 p1, 0x10

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The length must be 16."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null is not allowed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract checkFormat()V
.end method

.method protected getBytesLength()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public abstract getType()I
.end method
