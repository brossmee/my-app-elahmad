.class public final Laeof;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laewp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laewp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeof;->a:Landroid/content/Context;

    iput-object p2, p0, Laeof;->b:Laewp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Laegn;

    iget-object v1, p0, Laeof;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laeof;->a:Landroid/content/Context;

    sget-object v1, Lfwbu;->a:Lfwbu;

    invoke-virtual {v1}, Lfwbu;->m()Lfwbv;

    move-result-object v1

    invoke-interface {v1}, Lfwbv;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Laewp;->e(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Laewz;

    invoke-direct {p0}, Laewz;-><init>()V

    throw p0
.end method
