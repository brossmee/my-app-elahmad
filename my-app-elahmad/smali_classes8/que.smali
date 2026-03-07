.class final Lque;
.super Laam;


# instance fields
.field final synthetic a:Looo;

.field final synthetic d:Lquj;


# direct methods
.method public constructor <init>(Lquj;Looo;)V
    .locals 0

    iput-object p2, p0, Lque;->a:Looo;

    iput-object p1, p0, Lque;->d:Lquj;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Laam;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lque;->d:Lquj;

    iget-object v1, v0, Lquj;->a:Lrax;

    iget v3, v0, Lquj;->ak:I

    iget-object v0, v1, Lrax;->b:Lqxj;

    iget-object v2, v0, Lqxj;->m:Lrec;

    iget v5, v1, Lrax;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lrec;->l(IIIII)V

    iget-object p0, p0, Lque;->a:Looo;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
