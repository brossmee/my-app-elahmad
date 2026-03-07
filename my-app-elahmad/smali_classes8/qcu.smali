.class final Lqcu;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field final synthetic a:Lqcv;


# direct methods
.method public constructor <init>(Lqcv;)V
    .locals 0

    iput-object p1, p0, Lqcu;->a:Lqcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lqcl;
    .locals 1

    new-instance v0, Lqcl;

    iget-object p0, p0, Lqcu;->a:Lqcv;

    iget-object p0, p0, Lqcv;->a:Lqcv;

    invoke-direct {v0, p0}, Lqcl;-><init>(Lqcv;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqcu;->a()Lqcl;

    move-result-object p0

    return-object p0
.end method
