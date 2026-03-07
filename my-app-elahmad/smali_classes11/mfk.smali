.class final Lmfk;
.super Ljava/lang/Object;

# interfaces
.implements Lmfj;


# instance fields
.field final synthetic a:Lgqi;

.field final synthetic b:Lmfm;


# direct methods
.method public constructor <init>(Lmfm;Lgqi;)V
    .locals 0

    iput-object p2, p0, Lmfk;->a:Lgqi;

    iput-object p1, p0, Lmfk;->b:Lmfm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    iget-object v0, p0, Lmfk;->b:Lmfm;

    iget-object v0, v0, Lmfm;->a:Ljava/util/Map;

    iget-object p0, p0, Lmfk;->a:Lgqi;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method
