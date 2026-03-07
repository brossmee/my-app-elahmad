.class public final Lffqs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lffqt;


# direct methods
.method public constructor <init>(Lffqt;[B)V
    .locals 0

    iput-object p2, p0, Lffqs;->a:[B

    iput-object p1, p0, Lffqs;->b:Lffqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lffqs;->b:Lffqt;

    iget-object v2, p0, Lffqs;->a:[B

    invoke-virtual {v1, v2}, Lehzz;->y([B)V

    iget-object v1, p0, Lffqs;->b:Lffqt;

    iput v0, v1, Lffqt;->d:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lffqs;->b:Lffqt;

    iget v2, v1, Lffqt;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lffqt;->d:I

    const/4 v3, 0x3

    if-le v2, v3, :cond_0

    iput-boolean v0, v1, Lffqt;->c:Z

    :cond_0
    :goto_0
    iget-object p0, p0, Lffqs;->b:Lffqt;

    iget-object p0, p0, Lffqt;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
