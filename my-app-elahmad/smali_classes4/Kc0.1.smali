.class public final LKc0;
.super LLG;

# interfaces
.implements Lqz;


# static fields
.field public static final d:LKc0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKc0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLG;-><init>(I)V

    sput-object v0, LKc0;->d:LKc0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/os/IBinder;

    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yandex/metrica/identifiers/impl/b;->c:I

    const-string v0, "com.yandex.android.advid.service.YandexAdvIdInterface"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yandex/metrica/identifiers/impl/c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yandex/metrica/identifiers/impl/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lha0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lha0;->c:Landroid/os/IBinder;

    :goto_0
    return-object v0
.end method
