.class public final LWV/o8;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final a:LWV/p8;


# direct methods
.method public constructor <init>(LWV/p8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/o8;->a:LWV/p8;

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

    invoke-static {p1}, LWV/n8;->d(LWV/Hp;)LWV/n8;

    move-result-object p1

    iget-object v1, p0, LWV/o8;->a:LWV/p8;

    iget-object p1, p1, LWV/n8;->b:LWV/t8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWV/n8;

    invoke-direct {v3, v0}, LWV/n8;-><init>(I)V

    iput-object p1, v3, LWV/n8;->b:LWV/t8;

    new-instance p1, LWV/Jp;

    iget-wide v4, v1, LWV/p8;->c:J

    invoke-direct {p1, v4, v5, v0, v2}, LWV/Jp;-><init>(JII)V

    iget-object v2, v1, LWV/p8;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v3, v2, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v1, v1, LWV/p8;->b:LWV/Vp;

    invoke-interface {v1, p1}, LWV/Vp;->Z(LWV/Hp;)Z
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method
