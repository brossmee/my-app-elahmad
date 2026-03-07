.class public final LWV/U7;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final a:LWV/V7;


# direct methods
.method public constructor <init>(LWV/V7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/U7;->a:LWV/V7;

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

    invoke-static {p1}, LWV/T7;->d(LWV/Hp;)LWV/T7;

    move-result-object p1

    iget-object v1, p0, LWV/U7;->a:LWV/V7;

    iget-object p1, p1, LWV/T7;->b:[LWV/Q7;

    invoke-virtual {v1, p1}, LWV/V7;->a([LWV/Q7;)V
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method
