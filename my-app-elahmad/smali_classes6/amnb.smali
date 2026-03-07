.class public final Lamnb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbosa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamnd;->a:Lamnd;

    sput-object v0, Lamnb;->a:Lbosa;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lamnb;->a:Lbosa;

    invoke-interface {v0}, Lbosa;->e()V

    return-void
.end method

.method public static b(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lamnb;->c(II)V

    return-void
.end method

.method public static c(II)V
    .locals 1

    sget-object v0, Lamnb;->a:Lbosa;

    invoke-interface {v0, p0, p1}, Lbosa;->f(II)V

    return-void
.end method

.method public static d(Ljava/net/Socket;)V
    .locals 1

    sget-object v0, Lamnb;->a:Lbosa;

    invoke-interface {v0, p0}, Lbosa;->h(Ljava/net/Socket;)V

    return-void
.end method
