.class public final Lvr;
.super LLG;

# interfaces
.implements LGz;


# static fields
.field public static final d:Lvr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LLG;-><init>(I)V

    sput-object v0, Lvr;->d:Lvr;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "c"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEr;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    return-object v0
.end method
