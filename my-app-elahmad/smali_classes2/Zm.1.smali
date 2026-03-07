.class public final LZm;
.super Ljava/lang/Object;


# instance fields
.field public final a:LYm;


# direct methods
.method public constructor <init>(LYm;LfQ;)V
    .locals 1

    const-string v0, "divPatchCache"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divViewCreator"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZm;->a:LYm;

    return-void
.end method


# virtual methods
.method public final a(Ldg;Ljava/lang/String;)V
    .locals 1

    const-string v0, "rootView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZm;->a:LYm;

    invoke-virtual {p1}, Ldg;->getDataTag()Ljj;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, LYm;->a(Ljj;Ljava/lang/String;)V

    return-void
.end method
