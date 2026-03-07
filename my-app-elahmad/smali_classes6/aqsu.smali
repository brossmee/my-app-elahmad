.class final Laqsu;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laqsv;


# direct methods
.method public constructor <init>(Laqsv;)V
    .locals 0

    iput-object p1, p0, Laqsu;->a:Laqsv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    new-instance p1, Lejtz;

    const/4 v0, 0x1

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lejtz;-><init>(II)V

    iget-object v0, p0, Laqsu;->a:Laqsv;

    iput-object p1, v0, Laqsv;->b:Lejtz;

    iget-object p0, p0, Laqsu;->a:Laqsv;

    iget-object p0, p0, Laqsv;->i:Lejtf;

    invoke-virtual {p0}, Lejtf;->a()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lejtz;->b:Lejtz;

    goto :goto_0

    :cond_0
    sget-object p1, Laqsv;->a:Lejtz;

    :goto_0
    iget-object v0, p0, Laqsu;->a:Laqsv;

    iput-object p1, v0, Laqsv;->b:Lejtz;

    iget-object p0, p0, Laqsu;->a:Laqsv;

    iget-object p0, p0, Laqsv;->i:Lejtf;

    invoke-virtual {p0}, Lejtf;->a()V

    return-void
.end method
