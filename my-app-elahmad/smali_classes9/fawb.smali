.class final Lfawb;
.super Ljava/lang/Object;

# interfaces
.implements Lbjbz;


# instance fields
.field final synthetic a:Lewjo;


# direct methods
.method public constructor <init>(Lewjo;)V
    .locals 0

    iput-object p1, p0, Lfawb;->a:Lewjo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lfawd;

    invoke-direct {v0, p1, p2}, Lfawd;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lfawb;->a:Lewjo;

    invoke-virtual {p0, v0}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b([B[B)V
    .locals 0

    iget-object p0, p0, Lfawb;->a:Lewjo;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
