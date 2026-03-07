.class final Liin;
.super Liih;


# instance fields
.field final synthetic a:Liip;


# direct methods
.method public constructor <init>(Liip;)V
    .locals 0

    iput-object p1, p0, Liin;->a:Liip;

    invoke-direct {p0}, Liih;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Liif;)V
    .locals 2

    iget-object v0, p0, Liin;->a:Liip;

    iget-object v0, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Liin;->a:Liip;

    invoke-virtual {p1}, Liif;->H()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Liin;->a:Liip;

    sget-object v0, Liie;->c:Liie;

    const/4 v1, 0x0

    invoke-virtual {p1, p1, v0, v1}, Liif;->w(Liif;Liie;Z)V

    iget-object p0, p0, Liin;->a:Liip;

    const p1, 0x1

    iput-boolean p1, p0, Liip;->q:Z

    sget-object p1, Liie;->b:Liie;

    invoke-virtual {p0, p0, p1, v1}, Liif;->w(Liif;Liie;Z)V

    :cond_0
    return-void
.end method
