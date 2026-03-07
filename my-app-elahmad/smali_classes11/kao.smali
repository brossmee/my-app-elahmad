.class final Lkao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lkar;

.field final synthetic b:Lkap;


# direct methods
.method public constructor <init>(Lkap;Lkar;)V
    .locals 0

    iput-object p2, p0, Lkao;->a:Lkar;

    iput-object p1, p0, Lkao;->b:Lkap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkao;->b:Lkap;

    iget-object v0, v0, Lkap;->a:Lkaq;

    iget-object v0, v0, Lkaq;->b:Lceam;

    iget-object v1, p0, Lkao;->a:Lkar;

    invoke-virtual {v0, v1}, Lceam;->a(Lkar;)V

    iget-object v0, p0, Lkao;->a:Lkar;

    iget v0, v0, Lkar;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lkao;->b:Lkap;

    iget-object p0, p0, Lkap;->a:Lkaq;

    iget-object p0, p0, Lkaq;->c:Lkad;

    invoke-virtual {p0}, Lkad;->b()V

    :cond_0
    return-void
.end method
