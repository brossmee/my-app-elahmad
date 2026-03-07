.class public final synthetic Lafkl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafkm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbxdy;


# direct methods
.method public synthetic constructor <init>(Lafkm;Ljava/lang/String;Lbxdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkl;->a:Lafkm;

    iput-object p2, p0, Lafkl;->b:Ljava/lang/String;

    iput-object p3, p0, Lafkl;->c:Lbxdy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lafkn;

    iget-object v1, p0, Lafkl;->b:Ljava/lang/String;

    iget-object v2, p0, Lafkl;->c:Lbxdy;

    invoke-direct {v0, v1, v2}, Lafkn;-><init>(Ljava/lang/String;Lbxdy;)V

    iget-object p0, p0, Lafkl;->a:Lafkm;

    iget-object p0, p0, Lafkm;->a:Lewjo;

    invoke-virtual {p0, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
