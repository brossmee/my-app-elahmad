.class public final Lepal;
.super Ljava/lang/Object;

# interfaces
.implements Lepag;


# instance fields
.field public final b:Ljava/util/zip/Deflater;


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0, p1, p2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lepal;->b:Ljava/util/zip/Deflater;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lepal;->b:Ljava/util/zip/Deflater;

    invoke-virtual {p0}, Ljava/util/zip/Deflater;->reset()V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lepal;->b:Ljava/util/zip/Deflater;

    invoke-virtual {p0, p1}, Ljava/util/zip/Deflater;->setLevel(I)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lepal;->b:Ljava/util/zip/Deflater;

    invoke-virtual {p0, p1}, Ljava/util/zip/Deflater;->setStrategy(I)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lepal;->b:Ljava/util/zip/Deflater;

    invoke-virtual {p0}, Ljava/util/zip/Deflater;->end()V

    return-void
.end method
