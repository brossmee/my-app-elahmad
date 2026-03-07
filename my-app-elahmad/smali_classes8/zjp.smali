.class public final Lzjp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:[B

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;[BZ)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/Status;[BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjp;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lzjp;->b:[B

    iput-boolean p3, p0, Lzjp;->c:Z

    return-void
.end method
