.class public final synthetic Lqta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqzb;


# direct methods
.method public synthetic constructor <init>(Lqzb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqta;->a:Lqzb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lqta;->a:Lqzb;

    iget-object p0, p0, Lqzb;->b:Lqxj;

    iget-object p0, p0, Lqxj;->l:Lqhs;

    iget-object v0, p0, Lqhs;->a:Lqgk;

    sget-object v1, Lerot;->a:Lerot;

    iput-object v1, v0, Lqgk;->b:Lerhf;

    iget-object v0, p0, Lqhs;->c:Lqfo;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lqhk;

    invoke-direct {v1, v0}, Lqhk;-><init>(Lqfo;)V

    invoke-virtual {p0, v1}, Lqhs;->b(Ljava/lang/Runnable;)V

    return-void
.end method
