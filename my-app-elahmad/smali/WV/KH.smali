.class public final LWV/KH;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final a:LWV/LH;


# direct methods
.method public constructor <init>(LWV/LH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/KH;->a:LWV/LH;

    return-void
.end method


# virtual methods
.method public final Z(LWV/Hp;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, LWV/Jp;->c(II)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/JH;->c:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p1, LWV/JH;->c:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object p1

    iget p1, p1, LWV/od;->b:I

    new-instance v3, LWV/JH;

    invoke-direct {v3, p1}, LWV/JH;-><init>(I)V

    invoke-static {v1}, LWV/WH;->b(LWV/wd;)LWV/WH;

    move-result-object p1

    iput-object p1, v3, LWV/JH;->b:LWV/WH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LWV/wd;->a()V

    iget-object p1, p0, LWV/KH;->a:LWV/LH;

    iget-object v1, v3, LWV/JH;->b:LWV/WH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWV/JH;

    invoke-direct {v3, v0}, LWV/JH;-><init>(I)V

    iput-object v1, v3, LWV/JH;->b:LWV/WH;

    new-instance v1, LWV/Jp;

    iget-wide v4, p1, LWV/LH;->c:J

    invoke-direct {v1, v4, v5, v0, v2}, LWV/Jp;-><init>(JII)V

    iget-object v2, p1, LWV/LH;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v3, v2, v1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v1

    iget-object p1, p1, LWV/LH;->b:LWV/Vp;

    invoke-interface {p1, v1}, LWV/Vp;->Z(LWV/Hp;)Z

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1
    :try_end_2
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v0
.end method
