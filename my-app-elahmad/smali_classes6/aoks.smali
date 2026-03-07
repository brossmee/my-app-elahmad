.class public final synthetic Laoks;
.super Ljava/lang/Object;

# interfaces
.implements Laocn;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoks;->a:Landroid/content/Context;

    iput-object p2, p0, Laoks;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laocx;
    .locals 3

    const-string v0, "accountName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laocx;

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Laoks;->a:Landroid/content/Context;

    invoke-static {p1, v1}, Lakez;->d(Landroid/content/Context;Landroid/accounts/Account;)Lakey;

    move-result-object p1

    iget-object p0, p0, Laoks;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Laocx;-><init>(Lakey;Ljava/lang/String;)V

    return-object v0
.end method
