.class public final Lnal;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    invoke-static {v0}, Lnam;->a(B)B

    move-result v0

    iput-byte v0, p0, Lnal;->a:B

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    iput-byte v0, p0, Lnal;->b:B

    const/4 v0, 0x2

    aget-byte p1, p1, v0

    iput-byte p1, p0, Lnal;->c:B

    return-void
.end method
