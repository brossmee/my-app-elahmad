.class public final LQP;
.super Ljava/lang/Object;

# interfaces
.implements LoL;


# instance fields
.field public final a:LFb;

.field public final b:Landroidx/core/view/inputmethod/a;

.field public c:LLt;

.field public d:Lhz0;

.field public final e:I


# direct methods
.method public constructor <init>(LFb;Lcx;)V
    .locals 2

    new-instance v0, Landroidx/core/view/inputmethod/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p2, v1}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Led;

    invoke-direct {p2}, Led;-><init>()V

    new-instance v1, Lhz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQP;->a:LFb;

    iput-object v0, p0, LQP;->b:Landroidx/core/view/inputmethod/a;

    iput-object p2, p0, LQP;->c:LLt;

    iput-object v1, p0, LQP;->d:Lhz0;

    const/high16 p1, 0x100000

    iput p1, p0, LQP;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lhz0;)LoL;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LeZ0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQP;->d:Lhz0;

    return-object p0
.end method

.method public final b(LaL;)LS4;
    .locals 8

    iget-object v0, p1, LaL;->d:LWK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LRP;

    iget-object v1, p0, LQP;->c:LLt;

    invoke-interface {v1, p1}, LLt;->a(LaL;)LKt;

    move-result-object v5

    iget-object v6, p0, LQP;->d:Lhz0;

    iget v7, p0, LQP;->e:I

    iget-object v3, p0, LQP;->a:LFb;

    iget-object v4, p0, LQP;->b:Landroidx/core/view/inputmethod/a;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LRP;-><init>(LaL;LFb;Landroidx/core/view/inputmethod/a;LKt;Lhz0;I)V

    return-object v0
.end method

.method public final c(LLt;)LoL;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LeZ0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQP;->c:LLt;

    return-object p0
.end method
