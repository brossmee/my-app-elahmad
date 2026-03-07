.class public final LWV/gr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWV/gr;->a:Z

    iput p2, p0, LWV/gr;->b:I

    iput p3, p0, LWV/gr;->c:I

    iput-boolean p4, p0, LWV/gr;->d:Z

    const-string p1, ""

    if-nez p5, :cond_0

    move-object p5, p1

    :cond_0
    iput-object p5, p0, LWV/gr;->e:Ljava/lang/String;

    iput-boolean p6, p0, LWV/gr;->f:Z

    if-nez p7, :cond_1

    move-object p7, p1

    :cond_1
    iput-object p7, p0, LWV/gr;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-boolean v0, p0, LWV/gr;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    iget v3, p0, LWV/gr;->b:I

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    if-eq v3, v1, :cond_1

    return v0

    :cond_1
    iget v3, p0, LWV/gr;->c:I

    packed-switch v3, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 v0, 0x11

    return v0

    :pswitch_1
    const/16 v0, 0x10

    return v0

    :pswitch_2
    const/16 v0, 0x12

    return v0

    :pswitch_3
    const/16 v0, 0xd

    return v0

    :pswitch_4
    return v2

    :pswitch_5
    const/16 v0, 0xc

    return v0

    :pswitch_6
    const/16 v0, 0xf

    return v0

    :pswitch_7
    const/16 v0, 0xe

    return v0

    :pswitch_8
    const/4 v0, 0x6

    return v0

    :pswitch_9
    const/16 v0, 0xb

    return v0

    :pswitch_a
    const/16 v0, 0xa

    return v0

    :pswitch_b
    return v1

    :pswitch_c
    const/16 v0, 0x9

    return v0

    :pswitch_d
    const/16 v0, 0x8

    return v0

    :pswitch_e
    const/4 v0, 0x7

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 2

    iget-boolean v0, p0, LWV/gr;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x6

    return v0

    :cond_0
    iget v0, p0, LWV/gr;->b:I

    iget v1, p0, LWV/gr;->c:I

    invoke-static {v0, v1}, Lorg/chromium/net/a;->a(II)I

    move-result v0

    return v0
.end method
