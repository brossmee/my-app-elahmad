.class public final Lepbh;
.super Ljava/io/FilterInputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field public final a:Ljava/nio/ByteOrder;

.field private final b:Leozy;


# direct methods
.method public constructor <init>(Leozy;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lepbh;->a:Ljava/nio/ByteOrder;

    iput-object p1, p0, Lepbh;->b:Leozy;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lepbh;->b:Leozy;

    iget-wide v0, p0, Leozy;->a:J

    return-wide v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lepbh;->b:Leozy;

    invoke-virtual {p0}, Leozy;->close()V

    return-void
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
