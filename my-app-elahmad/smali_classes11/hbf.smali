.class final Lhbf;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lhbj;


# direct methods
.method public constructor <init>(Lhbj;)V
    .locals 0

    iput-object p1, p0, Lhbf;->a:Lhbj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lhbf;->a:Lhbj;

    new-instance v0, Lhcs;

    iget-object v1, p0, Lhbj;->a:Landroid/content/Context;

    iget-object p0, p0, Lhbj;->k:Lhdx;

    invoke-direct {v0, v1, p0}, Lhcs;-><init>(Landroid/content/Context;Lhdx;)V

    return-object v0
.end method
