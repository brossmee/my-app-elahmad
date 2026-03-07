.class public final Lkns;
.super Lkml;


# static fields
.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lkns;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x41t
        0xct
    .end array-data
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
