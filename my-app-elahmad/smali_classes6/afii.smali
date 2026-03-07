.class final Lafii;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/nio/ByteBuffer;

.field final b:I

.field final c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;ILjava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafii;->a:Ljava/nio/ByteBuffer;

    iput p2, p0, Lafii;->b:I

    iput-object p3, p0, Lafii;->c:Ljava/io/IOException;

    return-void
.end method
