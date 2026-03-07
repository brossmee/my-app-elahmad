.class public final Lyzz;
.super Ljava/lang/Object;


# instance fields
.field a:Lalcy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyzz;->a:Lalcy;

    return-void
.end method


# virtual methods
.method public final a()Lalcy;
    .locals 1

    iget-object v0, p0, Lyzz;->a:Lalcy;

    if-nez v0, :cond_0

    sget-object v0, Lzaa;->a:Landroid/content/Context;

    invoke-static {v0}, Ldrmw;->e(Landroid/content/Context;)Lalcy;

    move-result-object v0

    iput-object v0, p0, Lyzz;->a:Lalcy;

    :cond_0
    iget-object p0, p0, Lyzz;->a:Lalcy;

    return-object p0
.end method
