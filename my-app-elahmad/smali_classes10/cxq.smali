.class public final Lcxq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcxq$1;->a:Lcxq$1;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Ldno;

    invoke-direct {v2, v1, v0}, Ldno;-><init>(Ldqj;Lggey;)V

    sput-object v2, Lcxq;->a:Ldpc;

    return-void
.end method

.method public static final a(Lcxp;J)Z
    .locals 0

    invoke-interface {p0}, Lcxp;->b()Lbrh;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lbrh;->b(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
