.class public final Lmnh;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B

.field public final d:B

.field public final e:Ljava/lang/Byte;

.field public final f:[B

.field public final g:Ljava/lang/Byte;


# direct methods
.method public constructor <init>(BBBBLjava/lang/Byte;[BLjava/lang/Byte;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lmnh;->a:B

    iput-byte p2, p0, Lmnh;->b:B

    iput-byte p3, p0, Lmnh;->c:B

    iput-byte p4, p0, Lmnh;->d:B

    iput-object p5, p0, Lmnh;->e:Ljava/lang/Byte;

    invoke-static {p6}, Lmpa;->F([B)[B

    move-result-object p1

    iput-object p1, p0, Lmnh;->f:[B

    iput-object p7, p0, Lmnh;->g:Ljava/lang/Byte;

    return-void
.end method
