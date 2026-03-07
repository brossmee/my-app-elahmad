.class public final synthetic Laakd;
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

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance p2, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {p1}, Laako;->a(Landroid/content/Context;)Laajv;

    move-result-object p0

    invoke-virtual {p0}, Laajv;->o()Z

    move-result p0

    const-string p1, "boolean"

    invoke-static {p1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string p1, "return"

    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p2
.end method
