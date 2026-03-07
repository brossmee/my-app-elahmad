.class public final LWV/Qy;
.super LWV/Hp;


# instance fields
.field public final d:LWV/Jp;

.field public e:LWV/Hp;


# direct methods
.method public constructor <init>(LWV/Hp;LWV/Jp;)V
    .locals 1

    iget-object v0, p1, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iget-object p1, p1, LWV/Hp;->b:Ljava/util/List;

    invoke-direct {p0, v0, p1}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    iput-object p2, p0, LWV/Qy;->d:LWV/Jp;

    return-void
.end method


# virtual methods
.method public final a()LWV/Qy;
    .locals 0

    return-object p0
.end method

.method public final b()LWV/Hp;
    .locals 3

    iget-object v0, p0, LWV/Qy;->e:LWV/Hp;

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/Qy;->d:LWV/Jp;

    iget-object v0, v0, LWV/Jp;->a:LWV/od;

    iget v0, v0, LWV/od;->a:I

    iget-object v1, p0, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v1, LWV/Hp;

    iget-object v2, p0, LWV/Hp;->b:Ljava/util/List;

    invoke-direct {v1, v0, v2}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    iput-object v1, p0, LWV/Qy;->e:LWV/Hp;

    :cond_0
    iget-object v0, p0, LWV/Qy;->e:LWV/Hp;

    return-object v0
.end method
