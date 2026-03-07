.class public final LWV/A8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:LWV/Xy;

.field public final b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(LWV/Xy;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/A8;->a:LWV/Xy;

    iput-object p2, p0, LWV/A8;->b:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LWV/A8;->a:LWV/Xy;

    if-eqz v0, :cond_0

    iget-object v1, p0, LWV/A8;->b:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, LWV/Xy;->V(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method
