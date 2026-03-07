.class public final Lepaw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lepbh;

.field public final b:Lepat;

.field public final c:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>(Lepbh;Ljava/io/OutputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepaw;->a:Lepbh;

    new-instance v0, Lepat;

    invoke-direct {v0, p1, p2}, Lepat;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iput-object v0, p0, Lepaw;->b:Lepat;

    iget-object p1, p1, Lepbh;->a:Ljava/nio/ByteOrder;

    iput-object p1, p0, Lepaw;->c:Ljava/nio/ByteOrder;

    return-void
.end method
