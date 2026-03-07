.class public final synthetic Lalvh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lalvj;

.field public final synthetic b:Lalvl;

.field public final synthetic c:Laluj;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lalvj;Lalvl;Laluj;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalvh;->a:Lalvj;

    iput-object p2, p0, Lalvh;->b:Lalvl;

    iput-object p3, p0, Lalvh;->c:Laluj;

    iput-object p4, p0, Lalvh;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lalvh;->a:Lalvj;

    iget-object v1, p0, Lalvh;->b:Lalvl;

    iget-object v2, p0, Lalvh;->c:Laluj;

    iget-object p0, p0, Lalvh;->d:Ljava/util/Set;

    invoke-virtual {v0, v1, v2, p0}, Lalvj;->a(Lalvl;Laluj;Ljava/util/Set;)Lalvi;

    move-result-object p0

    return-object p0
.end method
