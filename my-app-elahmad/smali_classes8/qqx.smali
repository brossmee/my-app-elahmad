.class public final synthetic Lqqx;
.super Ljava/lang/Object;

# interfaces
.implements Lifc;


# instance fields
.field public final synthetic a:Lqyk;


# direct methods
.method public synthetic constructor <init>(Lqyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqx;->a:Lqyk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lqqx;->a:Lqyk;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqyk;->l:Z

    iget-object v0, p0, Lqyk;->b:Lqxj;

    iget-object p0, p0, Lqyk;->a:Lqyf;

    iget-object p0, p0, Lqyf;->a:Lfbnp;

    invoke-virtual {v0, p0}, Lqxj;->e(Lfbnp;)V

    return-void
.end method
