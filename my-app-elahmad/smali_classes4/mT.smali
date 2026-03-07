.class public final LmT;
.super Ljava/lang/Object;


# instance fields
.field public final a:LsT;

.field public final b:LQS;

.field public c:Ljava/lang/String;

.field public final synthetic d:LpT;


# direct methods
.method public constructor <init>(LpT;LsT;ILOS;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmT;->d:LpT;

    iput-object p2, p0, LmT;->a:LsT;

    new-instance v3, Landroidx/core/view/inputmethod/a;

    const/16 v0, 0x1c

    invoke-direct {v3, p0, v0}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LQS;

    iget-object v4, p1, LpT;->e:LlT;

    move-object v0, v6

    move v1, p3

    move-object v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LQS;-><init>(ILsT;Landroidx/core/view/inputmethod/a;LlT;LOS;)V

    iput-object v6, p0, LmT;->b:LQS;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LmT;->b:LQS;

    iget-object v0, v0, LQS;->d:LsT;

    iget-object v0, v0, LsT;->b:Landroid/net/Uri;

    return-object v0
.end method
