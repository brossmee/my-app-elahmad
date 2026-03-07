.class final Lffkl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lffkd;

.field final synthetic b:Lffkk;


# direct methods
.method public constructor <init>(Lffkk;Lffkd;)V
    .locals 0

    iput-object p1, p0, Lffkl;->b:Lffkk;

    iput-object p2, p0, Lffkl;->a:Lffkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lffkl;->b:Lffkk;

    iget-object p0, p0, Lffkl;->a:Lffkd;

    iget-object v1, v0, Lffkk;->a:Lffkc;

    iget-object v2, v0, Lffkk;->b:Lffkf;

    iget-object v0, v0, Lffkk;->c:Lffkq;

    invoke-interface {p0, v1, v2, v0}, Lffkd;->f(Lffkc;Lffkf;Lffkq;)V

    return-void
.end method
