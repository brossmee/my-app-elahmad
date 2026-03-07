.class final synthetic Lcrk$1;
.super Lgggo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcrk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final a:Lcrk$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcrk$1;

    invoke-direct {v0}, Lcrk$1;-><init>()V

    sput-object v0, Lcrk$1;->a:Lcrk$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v0, Legg;

    const-string v1, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v2, 0x1

    const-string v3, "isCtrlPressed"

    invoke-direct {p0, v0, v3, v1, v2}, Lgggo;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lege;

    iget-object p0, p1, Lege;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
