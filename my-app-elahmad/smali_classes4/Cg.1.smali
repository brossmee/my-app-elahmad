.class public final synthetic LCg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:LEg;

.field public final synthetic b:Lug;

.field public final synthetic c:LHg;

.field public final synthetic d:I

.field public final synthetic e:LPw;


# direct methods
.method public synthetic constructor <init>(LEg;Lug;LHg;ILPw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCg;->a:LEg;

    iput-object p2, p0, LCg;->b:Lug;

    iput-object p3, p0, LCg;->c:LHg;

    iput p4, p0, LCg;->d:I

    iput-object p5, p0, LCg;->e:LPw;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 9

    const-string v0, "this$0"

    iget-object v8, p0, LCg;->a:LEg;

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$itemData"

    iget-object v2, p0, LCg;->b:Lug;

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    iget-object v4, p0, LCg;->c:LHg;

    invoke-static {v4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$expressionResolver"

    iget-object v7, p0, LCg;->e:LPw;

    invoke-static {v7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LUQ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDg;

    iget v6, p0, LCg;->d:I

    move-object v1, v0

    move-object v3, p1

    move-object v5, v8

    invoke-direct/range {v1 .. v7}, LDg;-><init>(Lug;LUQ;LHg;LEg;ILPw;)V

    iget-object v1, v8, LEg;->j:Ldg;

    invoke-virtual {v1, v0}, Ldg;->i(Loz;)V

    iget-boolean p1, p1, LUQ;->c:Z

    return p1
.end method
