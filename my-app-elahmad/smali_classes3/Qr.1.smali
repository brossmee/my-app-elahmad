.class public final LQr;
.super Ljava/lang/Object;

# interfaces
.implements LRr;


# instance fields
.field public final a:Lhg;

.field public b:Z


# direct methods
.method public constructor <init>(Lhg;)V
    .locals 1

    const-string v0, "div"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQr;->a:Lhg;

    return-void
.end method


# virtual methods
.method public final a()Lhg;
    .locals 1

    iget-object v0, p0, LQr;->a:Lhg;

    return-object v0
.end method

.method public final b()Lhg;
    .locals 1

    iget-boolean v0, p0, LQr;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LQr;->b:Z

    iget-object v0, p0, LQr;->a:Lhg;

    return-object v0
.end method
