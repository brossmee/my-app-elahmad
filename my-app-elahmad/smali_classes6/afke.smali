.class final Lafke;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/io/OutputStream;

.field public c:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lafke;->c:J

    iput-object p1, p0, Lafke;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lafke;->b:Ljava/io/OutputStream;

    return-void
.end method
