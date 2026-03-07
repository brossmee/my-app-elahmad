.class public final LWV/qg;
.super LWV/e;


# instance fields
.field public final c:LWV/pg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWV/dv;-><init>()V

    new-instance v0, LWV/pg;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LWV/qg;->c:LWV/pg;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 1

    iget-object v0, p0, LWV/qg;->c:LWV/pg;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
