.class public final Lexuc;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lextz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lextz;->a:Lextz;

    sput-object v0, Lexuc;->b:Lextz;

    return-void
.end method

.method public static a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lextz;
    .locals 1

    new-instance v0, Lexua;

    invoke-direct {v0, p0, p1}, Lexua;-><init>(Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lexuc;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;Lexub;)Lextz;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/pm/PackageManager;Ljava/lang/String;Lexub;)Lextz;
    .locals 2

    invoke-static {p0}, Lexuc;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Lexuc;->c(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.build.data.Properties"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0xc0280

    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const v0, 0x1

    if-gt p1, v0, :cond_5

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string p1, "com.google.android.build.data.properties"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-interface {p2}, Lexub;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    sget-object p1, Lfnab;->a:Lfnab;

    sget-object p1, Lfncw;->a:Lfncw;

    sget-object p1, Lfnab;->a:Lfnab;

    sget-object p2, Lextz;->a:Lextz;

    invoke-static {p0}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object p0

    invoke-virtual {p2}, Lfnav;->w()Lfnav;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    sget-object v0, Lfncw;->a:Lfncw;

    invoke-virtual {v0, p2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v0

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object p0

    invoke-interface {v0, p2, p0, p1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v0, p2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lextz;

    return-object p2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_2
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_3

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_3
    throw p0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    :cond_4
    :goto_0
    sget-object p0, Lexuc;->b:Lextz;

    return-object p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to resolve target AndroidBuildData"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static c(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
