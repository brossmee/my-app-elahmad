.class public final Lf40;
.super Ljava/lang/Object;


# instance fields
.field public final a:LEr;

.field public b:LCn;

.field public c:Z


# direct methods
.method public constructor <init>(LEr;Lhg;)V
    .locals 0

    const-string p2, "popupWindow"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf40;->a:LEr;

    const/4 p1, 0x0

    iput-object p1, p0, Lf40;->b:LCn;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf40;->c:Z

    return-void
.end method
