.class public Lairs;
.super Lodi;


# static fields
.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "IntentOperationReceiver"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lairs;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(ZLerhs;Lodm;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lodi;-><init>(ZLerhs;Lodm;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.intent.action.PACKAGE_CHANGED"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lfxfw;->c()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lairs;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Invalid PACKAGE_CHANGED Intent with missing package name"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string v0, "android.intent.extra.changed_component_name_list"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 p1, 0x1

    if-ne v1, p1, :cond_4

    const/4 p1, 0x0

    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "com.google.android.gms.ENTIRE_PACKAGE_CHANGED"

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    const-string p0, "com.google.android.gms.COMPONENT_CHANGED"

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    return-object v2

    :cond_5
    :goto_2
    sget-object p0, Lairs;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dropping PACKAGE_CHANGED Intent with missing components: %s"

    invoke-interface {p0, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-object p1
.end method
