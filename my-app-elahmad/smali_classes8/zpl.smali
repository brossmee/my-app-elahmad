.class public final synthetic Lzpl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzpm;

.field public final synthetic b:Z

.field public final synthetic c:[B

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lzpm;Z[BLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpl;->a:Lzpm;

    iput-boolean p2, p0, Lzpl;->b:Z

    iput-object p3, p0, Lzpl;->c:[B

    iput-object p4, p0, Lzpl;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzpl;->a:Lzpm;

    iget-boolean v1, p0, Lzpl;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lzpm;->a()V

    return-void

    :cond_0
    iget-object v1, p0, Lzpl;->d:Ljava/util/List;

    iget-object p0, p0, Lzpl;->c:[B

    invoke-virtual {v0, p0, v1}, Lzpm;->b([BLjava/util/List;)V

    return-void
.end method
