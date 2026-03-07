.class public final Lmmd;
.super Ljava/lang/Object;

# interfaces
.implements Lmmg;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>(B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [B

    const/16 v1, 0x6c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    aput-byte p1, v0, v1

    iput-object v0, p0, Lmmd;->a:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lmmd;->a:[B

    invoke-static {p0}, Lnag;->o([B)[B

    move-result-object p0

    return-object p0
.end method
