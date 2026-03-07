.class public final LMo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# instance fields
.field public final a:LNw;

.field public final b:LLo;

.field public final c:LOp;


# direct methods
.method public constructor <init>(LNw;LLo;LOp;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMo;->a:LNw;

    iput-object p2, p0, LMo;->b:LLo;

    iput-object p3, p0, LMo;->c:LOp;

    return-void
.end method
