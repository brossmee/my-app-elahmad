.class public final synthetic Li0;
.super LSz;

# interfaces
.implements Lqz;


# static fields
.field public static final e:Li0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li0;

    const/4 v1, 0x1

    const-string v2, "getLeft()I"

    const-class v3, Landroid/view/View;

    const-string v4, "getLeft"

    invoke-direct {v0, v1, v3, v4, v2}, LSz;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Li0;->e:Li0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "p0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
