.class public final Lajzl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lajxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajxy;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajzl;->a:Landroid/content/Context;

    iput-object p2, p0, Lajzl;->b:Lajxy;

    return-void
.end method


# virtual methods
.method public final a()Lajri;
    .locals 7

    new-instance v6, Lammw;

    sget-object v0, Lfwpy;->a:Lfwpy;

    invoke-virtual {v0}, Lfwpy;->c()Lfwpz;

    move-result-object v0

    invoke-interface {v0}, Lfwpz;->r()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lfwpy;->a:Lfwpy;

    invoke-virtual {v0}, Lfwpy;->c()Lfwpz;

    move-result-object v0

    invoke-interface {v0}, Lfwpz;->f()J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v1, p0, Lajzl;->a:Landroid/content/Context;

    const/4 v4, -0x1

    const/16 v5, 0x1f06

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    iget-object p0, p0, Lajzl;->b:Lajxy;

    invoke-virtual {p0}, Lajxy;->a()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Gms-Core-Version"

    invoke-virtual {v6, v0, p0}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Lajri;

    invoke-direct {p0, v6}, Lajri;-><init>(Lammw;)V

    return-object p0
.end method
