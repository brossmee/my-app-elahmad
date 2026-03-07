.class public final LSo;
.super Ljava/lang/Object;

# interfaces
.implements Lm4;


# instance fields
.field public final a:LRp;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:LPw;


# direct methods
.method public constructor <init>(LRp;Landroid/util/DisplayMetrics;LPw;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSo;->a:LRp;

    iput-object p2, p0, LSo;->b:Landroid/util/DisplayMetrics;

    iput-object p3, p0, LSo;->c:LPw;

    return-void
.end method
