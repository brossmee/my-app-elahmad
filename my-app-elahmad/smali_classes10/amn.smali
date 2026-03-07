.class public final synthetic Lamn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamy;

.field public final synthetic b:Lbde;


# direct methods
.method public synthetic constructor <init>(Lamy;Lbde;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamn;->a:Lamy;

    iput-object p2, p0, Lamn;->b:Lbde;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lamn;->a:Lamy;

    iget-object v0, v0, Lamy;->i:Lamu;

    iget-object v1, v0, Lamu;->a:Ljava/util/Set;

    iget-object p0, p0, Lamn;->b:Lbde;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lamu;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
