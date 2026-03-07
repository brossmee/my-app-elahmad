.class public final Lxgr;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Laldc;

.field public c:Ldsli;

.field public d:Ldsma;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laldc;Ldsli;Ldsma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgr;->a:Landroid/content/Context;

    iput-object p2, p0, Lxgr;->b:Laldc;

    iput-object p3, p0, Lxgr;->c:Ldsli;

    iput-object p4, p0, Lxgr;->d:Ldsma;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lxgs;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p0, p1, v0}, Lxgr;->b(Ljava/lang/String;[B)Lxgs;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;[B)Lxgs;
    .locals 8

    iget-object v0, p0, Lxgr;->b:Laldc;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lxgr;->c:Ldsli;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lxgr;->d:Ldsma;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lxgs;

    iget-object v2, p0, Lxgr;->a:Landroid/content/Context;

    iget-object v3, p0, Lxgr;->b:Laldc;

    iget-object v4, p0, Lxgr;->c:Ldsli;

    iget-object v5, p0, Lxgr;->d:Ldsma;

    move-object v1, v0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lxgs;-><init>(Landroid/content/Context;Laldc;Ldsli;Ldsma;Ljava/lang/String;[B)V

    return-object v0
.end method
