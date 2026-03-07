.class public final Lxtp;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:I

.field public c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lxtp;->b:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lxtp;->c:B

    return-void
.end method
