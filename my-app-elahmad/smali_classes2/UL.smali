.class public final LUL;
.super Ljava/lang/Object;

# interfaces
.implements Lfx;


# instance fields
.field public final c:LfQ;

.field public final d:LfQ;


# direct methods
.method public constructor <init>(LQE;LEa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUL;->c:LfQ;

    iput-object p2, p0, LUL;->d:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUL;->c:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LUL;->d:LfQ;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LTL;

    check-cast v1, LDa;

    invoke-direct {v2, v0, v1}, LTL;-><init>(Landroid/content/Context;LDa;)V

    return-object v2
.end method
