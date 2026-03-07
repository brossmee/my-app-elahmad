.class final Lfys;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lfys;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfys;

    invoke-direct {v0}, Lfys;-><init>()V

    sput-object v0, Lfys;->a:Lfys;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    instance-of p0, p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p0, Lfyr;

    invoke-direct {p0, p1}, Lfyr;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {p0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
