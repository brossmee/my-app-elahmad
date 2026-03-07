.class final Laajo;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field private final a:Laajp;

.field private final b:Landroid/content/Context;

.field private final c:Lacf;


# direct methods
.method public constructor <init>(Laajp;Landroid/content/Context;Lacf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajo;->a:Laajp;

    iput-object p2, p0, Laajo;->b:Landroid/content/Context;

    iput-object p3, p0, Laajo;->c:Lacf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic jo(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/Map;

    invoke-static {}, Laajq;->d()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Laajo;->b:Landroid/content/Context;

    sget-object v0, Lamjb;->a:Lamjb;

    new-instance v1, Lerpp;

    const-string v2, "android.permission-group.STORAGE"

    invoke-direct {v1, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lamjb;->a(Landroid/content/Context;Ljava/util/Set;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Laajo;->c:Lacf;

    new-instance v0, Laco;

    invoke-direct {v0, p1}, Laco;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Laco;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacf;->c(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Laajo;->a:Laajp;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Laajp;->a(Z)V

    return-void
.end method
