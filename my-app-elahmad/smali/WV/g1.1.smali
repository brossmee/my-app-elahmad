.class public final LWV/g1;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final a:LWV/h1;


# direct methods
.method public constructor <init>(LWV/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/g1;->a:LWV/h1;

    return-void
.end method


# virtual methods
.method public final Z(LWV/Hp;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object p1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v1, 0x6

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, LWV/Jp;->c(II)Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, LWV/g1;->a:LWV/h1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWV/f1;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LWV/GA;-><init>(I)V

    new-instance v4, LWV/Jp;

    iget-wide v5, p1, LWV/h1;->c:J

    invoke-direct {v4, v5, v6, v2, v1}, LWV/Jp;-><init>(JII)V

    iget-object v1, p1, LWV/h1;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v3, v1, v4}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v1

    iget-object p1, p1, LWV/h1;->b:LWV/Vp;

    invoke-interface {p1, v1}, LWV/Vp;->Z(LWV/Hp;)Z
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method
