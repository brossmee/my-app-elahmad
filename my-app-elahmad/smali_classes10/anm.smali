.class public final synthetic Lanm;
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

    iput-object p1, p0, Lanm;->a:Laog;

    iput-object p2, p0, Lanm;->b:Ljava/lang/String;

    iput-object p3, p0, Lanm;->c:Lbhd;

    iput-object p4, p0, Lanm;->d:Lbhy;

    iput-object p5, p0, Lanm;->e:Lbhk;

    iput-object p6, p0, Lanm;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, Lanm;->b:Ljava/lang/String;

    iget-object v6, p0, Lanm;->a:Laog;

    invoke-virtual {v6}, Laog;->K()V

    iget-object v0, v6, Laog;->a:Lbhv;

    iget-object v2, p0, Lanm;->c:Lbhd;

    iget-object v3, p0, Lanm;->d:Lbhy;

    iget-object v4, p0, Lanm;->e:Lbhk;

    iget-object v5, p0, Lanm;->f:Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, Lbhv;->h(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    invoke-virtual {v6}, Laog;->A()V

    return-void
.end method
