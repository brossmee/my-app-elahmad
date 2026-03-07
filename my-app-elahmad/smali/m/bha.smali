.class public final Lm/bha;
.super Ljava/lang/Object;


# static fields
.field public static a:Lm/bgz;

.field public static final b:Ljava/lang/Object;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/bha;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lm/bfz;Lm/bgw;)Z
    .locals 4

    invoke-static {p0}, Lm/bgv;->a(Lm/bfz;)V

    invoke-static {}, Lm/bgu;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm/bfz;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lm/bgw;->a(Landroid/content/Context;)I

    move-result p0

    int-to-long p0, p0

    invoke-static {}, Lm/dcw;->c()V

    sget-object v0, Lm/dct;->a:Lm/dct;

    invoke-virtual {v0}, Lm/dct;->b()Lm/dcu;

    move-result-object v0

    invoke-interface {v0}, Lm/dcu;->d()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
