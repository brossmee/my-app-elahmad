.class public final Lwyw;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lwyx;


# direct methods
.method public constructor <init>(Lwyx;)V
    .locals 0

    iput-object p1, p0, Lwyw;->a:Lwyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lwyw;->a:Lwyx;

    iget-object p0, p0, Lwyx;->h:Lwzf;

    invoke-virtual {p0}, Lwzf;->b()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lfvkl;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-static {p0, p1}, Lxav;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
