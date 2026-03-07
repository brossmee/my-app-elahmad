.class public final synthetic Lano;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laog;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbhd;

.field public final synthetic d:Lbhy;

.field public final synthetic e:Lbhk;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laog;Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lano;->a:Laog;

    iput-object p2, p0, Lano;->b:Ljava/lang/String;

    iput-object p3, p0, Lano;->c:Lbhd;

    iput-object p4, p0, Lano;->d:Lbhy;

    iput-object p5, p0, Lano;->e:Lbhk;

    iput-object p6, p0, Lano;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, Lano;->b:Ljava/lang/String;

    iget-object v7, p0, Lano;->a:Laog;

    invoke-virtual {v7}, Laog;->K()V

    iget-object v0, v7, Laog;->a:Lbhv;

    iget-object v8, p0, Lano;->c:Lbhd;

    iget-object v9, p0, Lano;->d:Lbhy;

    iget-object v10, p0, Lano;->e:Lbhk;

    iget-object p0, p0, Lano;->f:Ljava/util/List;

    move-object v1, v6

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbhv;->e(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    iget-object v0, v7, Laog;->a:Lbhv;

    invoke-virtual/range {v0 .. v5}, Lbhv;->h(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    invoke-virtual {v7}, Laog;->A()V

    return-void
.end method
