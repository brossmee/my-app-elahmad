.class final Lakxy;
.super Ljava/lang/Object;

# interfaces
.implements Lakxq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    const-string p0, ".dev."

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    const-string p0, ".alpha."

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    sget-object p0, Lfwti;->a:Lfwti;

    invoke-virtual {p0}, Lfwti;->b()Lfwtj;

    move-result-object p0

    invoke-interface {p0}, Lfwtj;->b()Z

    move-result p0

    return p0
.end method
