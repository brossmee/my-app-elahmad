.class public final Latsr;
.super Ljava/lang/Object;


# static fields
.field public static a:Lczhu;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Lamau;
    .locals 3

    new-instance v0, Lamau;

    invoke-direct {v0}, Lamau;-><init>()V

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    iput p1, v0, Lamau;->a:I

    iput-object v1, v0, Lamau;->c:Landroid/accounts/Account;

    iput-object v1, v0, Lamau;->b:Landroid/accounts/Account;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lamau;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lamau;->e:Ljava/lang/String;

    const-string p0, "https://www.googleapis.com/auth/peopleapi.legacy.readwrite"

    invoke-virtual {v0, p0}, Lamau;->m(Ljava/lang/String;)V

    return-object v0
.end method
