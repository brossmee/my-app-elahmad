.class public final synthetic Laafi;
.super Ljava/lang/Object;

# interfaces
.implements Lpuo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;
    .locals 0

    sget-object p0, Laafj;->a:Laafj;

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance p2, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object p0, Laajm;->a:Laajm;

    invoke-virtual {p0}, Laajm;->a()V

    new-instance p0, Laaff;

    invoke-direct {p0, p1}, Laaff;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Laaff;->a:Landroid/content/Context;

    invoke-static {p0}, Laaff;->c(Landroid/content/Context;)I

    move-result p0

    const/4 p1, 0x2

    const/4 p3, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_0
    const-string p0, "boolean"

    invoke-static {p0}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string p0, "return"

    invoke-virtual {p2, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p2
.end method
