.class public final Lagms;
.super Ljava/lang/Object;

# interfaces
.implements Lagmj;


# instance fields
.field private final a:Ljava/io/OutputStream;

.field private b:J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagms;->a:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lagms;->b:J

    return-wide v0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lagms;->a:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final c([B)V
    .locals 4

    iget-object v0, p0, Lagms;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-wide v0, p0, Lagms;->b:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lagms;->b:J

    return-void
.end method

.method public final d(JI)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "RawBackupWriter cannot write existing chunks"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
