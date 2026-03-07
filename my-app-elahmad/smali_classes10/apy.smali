.class public final synthetic Lapy;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Laqb;


# direct methods
.method public synthetic constructor <init>(Laqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapy;->a:Laqb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lapy;->a:Laqb;

    iget-boolean p1, p0, Laqb;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Laqb;->b:Lamy;

    iget-object p0, p0, Lamy;->c:Larv;

    invoke-virtual {p0}, Larv;->b()Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
