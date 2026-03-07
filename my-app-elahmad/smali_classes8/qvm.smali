.class final Lqvm;
.super Ljava/lang/Object;

# interfaces
.implements Lvc;


# instance fields
.field final synthetic a:Lqvq;


# direct methods
.method public constructor <init>(Lqvq;)V
    .locals 0

    iput-object p1, p0, Lqvm;->a:Lqvq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqvm;->a:Lqvq;

    iput-object p1, p0, Lqvq;->am:Ljava/lang/String;

    iget-object p0, p0, Lqvq;->a:Lrbp;

    iget-object p0, p0, Lrbp;->f:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
