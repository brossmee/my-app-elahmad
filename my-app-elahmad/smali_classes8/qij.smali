.class public final synthetic Lqij;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lqit;


# direct methods
.method public synthetic constructor <init>(Lqit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqij;->a:Lqit;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 0

    iget-object p0, p0, Lqij;->a:Lqit;

    iget-object p1, p0, Lqit;->b:Lrcy;

    invoke-static {p1}, Lrdx;->c(Lrcy;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqit;->c:Lfbnp;

    invoke-virtual {p0, p1}, Lqit;->k(Lfbnp;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lqit;->j:Z

    invoke-virtual {p0}, Lqit;->j()V

    iget-object p1, p0, Lqit;->c:Lfbnp;

    invoke-virtual {p0, p1}, Lqit;->f(Lfbnp;)V

    :cond_0
    invoke-virtual {p0}, Lqit;->b()V

    return-void
.end method
