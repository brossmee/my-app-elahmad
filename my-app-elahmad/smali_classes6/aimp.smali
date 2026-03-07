.class public Laimp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Application;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfxny;->a:Lfxny;

    invoke-virtual {v0}, Lfxny;->c()Lfxnz;

    move-result-object v0

    invoke-interface {v0}, Lfxnz;->q()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lbawj;

    invoke-direct {v0, p1}, Lbawj;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Laimp;->a:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const/4 v1, 0x1

    new-array v1, v1, [Lbpul;

    new-instance v2, Lbpul;

    const-class v3, Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lbpul;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    const-string p1, "attachBaseContext"

    invoke-static {p2, p1, v0, v1}, Lbpum;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Lbpul;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Application;->onCreate()V

    :goto_1
    iput-object v0, p0, Laimp;->b:Landroid/app/Application;

    return-void
.end method
