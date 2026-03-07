.class public final synthetic Lagcj;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagcj;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lagcj;->a:Landroid/content/Context;

    invoke-static {}, Laexw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Laemr;->d(Landroid/content/Context;)Laemq;

    move-result-object v0

    invoke-interface {v0}, Laemq;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lfwbc;->e()J

    move-result-wide v1

    const-wide/32 v3, 0x36ee80

    mul-long/2addr v1, v3

    new-instance v3, Lager;

    invoke-direct {v3, p0, v1, v2, v0}, Lager;-><init>(Landroid/content/Context;JZ)V

    return-object v3
.end method
