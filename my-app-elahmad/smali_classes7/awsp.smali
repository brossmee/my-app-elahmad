.class final Lawsp;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lawsr;


# direct methods
.method public constructor <init>(Lawsr;)V
    .locals 0

    iput-object p1, p0, Lawsp;->a:Lawsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lawsp;->a:Lawsr;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lawsr;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lawsp;->a:Lawsr;

    invoke-virtual {p0, p1}, Lawsr;->n(Ljava/lang/String;)V

    return-void
.end method
