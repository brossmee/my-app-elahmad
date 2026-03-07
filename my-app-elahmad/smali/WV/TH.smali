.class public final LWV/TH;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final a:LWV/UH;


# direct methods
.method public constructor <init>(LWV/UH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/TH;->a:LWV/UH;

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

    invoke-static {p1}, LWV/SH;->d(LWV/Hp;)LWV/SH;

    move-result-object p1

    iget-object v1, p0, LWV/TH;->a:LWV/UH;

    iget-object p1, p1, LWV/SH;->b:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LWV/UH;->a(Ljava/lang/Integer;)V
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method
