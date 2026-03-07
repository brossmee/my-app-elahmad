.class public final Lepam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lepae;

.field public final b:Leozz;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leozz;

    invoke-direct {v0, p1}, Leozz;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lepam;->b:Leozz;

    new-instance p1, Lepae;

    invoke-direct {p1}, Lepae;-><init>()V

    iput-object p1, p0, Lepam;->a:Lepae;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lepae;->c:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lepam;->b:Leozz;

    iget-wide v0, p0, Leozz;->a:J

    return-wide v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lepam;->a:Lepae;

    invoke-virtual {v0}, Lepae;->a()V

    iget-object p0, p0, Lepam;->b:Leozz;

    invoke-virtual {p0}, Leozz;->close()V

    return-void
.end method
