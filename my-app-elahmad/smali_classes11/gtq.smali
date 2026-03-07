.class final Lgtq;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lgtq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtq;

    invoke-direct {v0}, Lgtq;-><init>()V

    sput-object v0, Lgtq;->a:Lgtq;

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
    .locals 0

    check-cast p1, Landroid/view/View;

    const-string p0, "viewParent"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0b21a4

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lgqt;

    if-eqz p1, :cond_0

    check-cast p0, Lgqt;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
