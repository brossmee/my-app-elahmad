.class public final LqM;
.super Ldr;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:LPw;


# direct methods
.method public constructor <init>(Landroid/view/View;LPw;I)V
    .locals 3

    iput p3, p0, LqM;->a:I

    const/4 v0, 0x1

    const-string v1, "resolver"

    const-string v2, "view"

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LqM;->b:Landroid/view/View;

    iput-object p2, p0, LqM;->c:LPw;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LqM;->b:Landroid/view/View;

    iput-object p2, p0, LqM;->c:LPw;

    return-void
.end method
