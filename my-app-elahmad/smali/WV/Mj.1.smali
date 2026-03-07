.class public final LWV/Mj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/webkit/ValueCallback;

.field public final synthetic c:LWV/Nj;


# direct methods
.method public constructor <init>(LWV/Nj;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Mj;->c:LWV/Nj;

    iput-object p2, p0, LWV/Mj;->a:Ljava/lang/String;

    iput-object p3, p0, LWV/Mj;->b:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LWV/Mj;->c:LWV/Nj;

    iget-object v0, v0, LWV/Nj;->b:LWV/g6;

    iget-object v1, p0, LWV/Mj;->b:Landroid/webkit/ValueCallback;

    invoke-static {v1}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LWV/Mj;->a:Ljava/lang/String;

    invoke-static {v2}, LWV/g6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v0, LWV/g6;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/c9;

    invoke-direct {v2, v1, v0}, LWV/c9;-><init>(Lorg/chromium/base/Callback;Ljava/lang/Object;)V

    invoke-static {v2}, LWV/g7;->b(Ljava/lang/Runnable;)V

    return-void
.end method
