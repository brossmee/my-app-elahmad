.class public final LWV/jm;
.super Ljava/lang/Object;

# interfaces
.implements LWV/FE;
.implements LWV/Sp;
.implements LWV/hk;
.implements LWV/Xy;


# static fields
.field public static final a:LWV/jm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/jm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/jm;->a:LWV/jm;

    return-void
.end method


# virtual methods
.method public final E()Lorg/chromium/mojo/system/impl/CoreImpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K()Lorg/chromium/mojo/system/ResultAnd;
    .locals 2

    new-instance v0, Lorg/chromium/mojo/system/MojoException;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw v0
.end method

.method public final O()LWV/FE;
    .locals 0

    return-object p0
.end method

.method public final S()LWV/Xy;
    .locals 0

    return-object p0
.end method

.method public final V(Ljava/nio/ByteBuffer;)V
    .locals 1

    new-instance p1, Lorg/chromium/mojo/system/MojoException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p1
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final l(J)Ljava/nio/ByteBuffer;
    .locals 0

    new-instance p1, Lorg/chromium/mojo/system/MojoException;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p1
.end method

.method public final n()LWV/Sp;
    .locals 0

    return-object p0
.end method

.method public final q(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .locals 0

    new-instance p1, Lorg/chromium/mojo/system/MojoException;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p1
.end method

.method public final u()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final w()LWV/Sp;
    .locals 0

    return-object p0
.end method
