.class public final LWV/Uv;
.super LWV/Tv;


# instance fields
.field public final synthetic c:I

.field public final d:Z

.field public final e:Ljava/nio/Buffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/Class;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LWV/Uv;->c:I

    invoke-direct {p0, p2}, LWV/Tv;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LWV/Uv;->e:Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iput p1, p0, LWV/Tv;->b:I

    iput-boolean p3, p0, LWV/Uv;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/nio/IntBuffer;Ljava/lang/Class;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LWV/Uv;->c:I

    invoke-direct {p0, p2}, LWV/Tv;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LWV/Uv;->e:Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iput p1, p0, LWV/Tv;->b:I

    iput-boolean p3, p0, LWV/Uv;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/nio/ShortBuffer;Ljava/lang/Class;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LWV/Uv;->c:I

    invoke-direct {p0, p2}, LWV/Tv;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LWV/Uv;->e:Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iput p1, p0, LWV/Tv;->b:I

    iput-boolean p3, p0, LWV/Uv;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LWV/Uv;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/Tv;->a:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_0

    invoke-super {p0}, LWV/Tv;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget v0, p0, LWV/Tv;->b:I

    new-array v0, v0, [S

    iget-object v1, p0, LWV/Uv;->e:Ljava/nio/Buffer;

    check-cast v1, Ljava/nio/ShortBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LWV/Tv;->a:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    invoke-super {p0}, LWV/Tv;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget v0, p0, LWV/Tv;->b:I

    new-array v0, v0, [I

    iget-object v1, p0, LWV/Uv;->e:Ljava/nio/Buffer;

    check-cast v1, Ljava/nio/IntBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    :goto_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LWV/Tv;->a:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_2

    invoke-super {p0}, LWV/Tv;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget v0, p0, LWV/Tv;->b:I

    new-array v0, v0, [B

    iget-object v1, p0, LWV/Uv;->e:Ljava/nio/Buffer;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Ljava/lang/Number;
    .locals 4

    iget v0, p0, LWV/Uv;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/Uv;->e:Ljava/nio/Buffer;

    check-cast v0, Ljava/nio/ShortBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ShortBuffer;->get(I)S

    move-result p1

    iget-boolean v0, p0, LWV/Uv;->d:Z

    if-eqz v0, :cond_0

    const v0, 0xffff

    and-int/2addr p1, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LWV/Uv;->e:Ljava/nio/Buffer;

    check-cast v0, Ljava/nio/IntBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/IntBuffer;->get(I)I

    move-result p1

    iget-boolean v0, p0, LWV/Uv;->d:Z

    if-eqz v0, :cond_1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_0

    :cond_1
    int-to-long v0, p1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, LWV/Uv;->e:Ljava/nio/Buffer;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    iget-boolean v0, p0, LWV/Uv;->d:Z

    if-eqz v0, :cond_2

    and-int/lit16 p1, p1, 0xff

    :cond_2
    int-to-short p1, p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
