.class final Lgll;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgjr;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Lggdk;

    new-instance p0, Lgll;

    invoke-direct {p0, p3}, Lgll;-><init>(Lggdk;)V

    iput-object p1, p0, Lgll;->b:Ljava/lang/Object;

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Lgll;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgll;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgll;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lgll;->a:I

    check-cast p1, Lgjr;

    invoke-virtual {p1}, Lgjr;->b()V

    new-instance v1, Lgjq;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgjq;-><init>(Lgjr;Lggdk;)V

    iget-object p1, p1, Lgjr;->a:Ljava/io/File;

    invoke-static {p1, v1, p0}, Lgjz;->a(Ljava/io/File;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method
