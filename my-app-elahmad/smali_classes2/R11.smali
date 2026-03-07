.class public final LR11;
.super Ljava/lang/Object;


# static fields
.field public static final c:LR11;


# instance fields
.field public final a:LD11;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR11;

    invoke-direct {v0}, LR11;-><init>()V

    sput-object v0, LR11;->c:LR11;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LR11;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LD11;

    invoke-direct {v0}, LD11;-><init>()V

    iput-object v0, p0, LR11;->a:LD11;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LX11;
    .locals 7

    sget-object v0, Lq11;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_b

    iget-object v0, p0, LR11;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX11;

    if-nez v1, :cond_a

    iget-object v1, p0, LR11;->a:LD11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LZ11;->a:Ljava/lang/Class;

    const-class v2, Lf11;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, LZ11;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, LD11;->a:LC11;

    invoke-virtual {v1, p1}, LC11;->a(Ljava/lang/Class;)LH11;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LT11;

    iget v4, v3, LT11;->d:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    const-string v6, "Protobuf runtime is not correctly loaded."

    if-ne v4, v5, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, v3, LT11;->a:LJ11;

    if-eqz v1, :cond_2

    sget-object v1, LZ11;->c:Lc21;

    sget-object v3, LY01;->a:LX01;

    new-instance v4, LM11;

    invoke-direct {v4, v1, v3, v2}, LM11;-><init>(Lc21;LX01;LJ11;)V

    :goto_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    sget-object v1, LZ11;->b:Lc21;

    sget-object v3, LY01;->b:LX01;

    if-eqz v3, :cond_3

    new-instance v4, LM11;

    invoke-direct {v4, v1, v3, v2}, LM11;-><init>(Lc21;LX01;LJ11;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v3}, LT11;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v2, v5, :cond_5

    sget v2, LO11;->a:I

    sget-object v2, Lz11;->b:Ly11;

    sget-object v3, LZ11;->c:Lc21;

    sget-object v4, LY01;->a:LX01;

    sget v5, LG11;->a:I

    invoke-static {v1, v2, v3, v4}, LL11;->y(LH11;Lz11;Lc21;LX01;)LL11;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget v2, LO11;->a:I

    sget-object v2, Lz11;->b:Ly11;

    sget-object v3, LZ11;->c:Lc21;

    sget v5, LG11;->a:I

    invoke-static {v1, v2, v3, v4}, LL11;->y(LH11;Lz11;Lc21;LX01;)LL11;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LT11;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v2, v5, :cond_8

    sget v2, LO11;->a:I

    sget-object v2, Lz11;->a:Lx11;

    sget-object v3, LZ11;->b:Lc21;

    sget-object v4, LY01;->b:LX01;

    if-eqz v4, :cond_7

    sget v5, LG11;->a:I

    invoke-static {v1, v2, v3, v4}, LL11;->y(LH11;Lz11;Lc21;LX01;)LL11;

    move-result-object v1

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget v2, LO11;->a:I

    sget-object v2, Lz11;->a:Lx11;

    sget-object v3, LZ11;->b:Lc21;

    sget v5, LG11;->a:I

    invoke-static {v1, v2, v3, v4}, LL11;->y(LH11;Lz11;Lc21;LX01;)LL11;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX11;

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    return-object p1

    :cond_a
    :goto_3
    return-object v1

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
