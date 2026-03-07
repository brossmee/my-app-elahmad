.class public final LWV/jC;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final a:LWV/kC;


# direct methods
.method public constructor <init>(LWV/kC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/jC;->a:LWV/kC;

    return-void
.end method


# virtual methods
.method public final Z(LWV/Hp;)Z
    .locals 3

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

    invoke-static {p1}, LWV/iC;->d(LWV/Hp;)LWV/iC;

    move-result-object p1

    iget-object v1, p0, LWV/jC;->a:LWV/kC;

    iget-object p1, p1, LWV/iC;->b:[LWV/dC;

    invoke-virtual {v1, p1}, LWV/kC;->a([LWV/dC;)V
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method
