.class public final synthetic Lxri;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Landroid/content/pm/PackageInfo;

.field public final synthetic b:Lxqz;


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageInfo;Lxqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxri;->a:Landroid/content/pm/PackageInfo;

    iput-object p2, p0, Lxri;->b:Lxqz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lxrk;->a:Lamuu;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lxri;->a:Landroid/content/pm/PackageInfo;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p0, Lxrk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v0, "Skip updating access for package \'%s\', since it\'s already set as preinstalled."

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxri;->b:Lxqz;

    iget-object p1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lxqz;->g(Ljava/lang/String;I)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
