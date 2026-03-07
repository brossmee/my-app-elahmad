.class final Leyqa;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrn;

.field final synthetic b:Leyqb;


# direct methods
.method public constructor <init>(Leyqb;Leyrn;)V
    .locals 0

    iput-object p2, p0, Leyqa;->a:Leyrn;

    iput-object p1, p0, Leyqa;->b:Leyqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqa;->a:Leyrn;

    invoke-interface {p0, p1}, Leyrn;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Leyqa;->b:Leyqb;

    iget-object v1, v0, Leyqb;->c:Leyra;

    check-cast p1, Leytb;

    iget-object v0, v0, Leyqb;->b:Leyrc;

    invoke-virtual {v1, p1, v0, p0}, Leyra;->d(Leytb;Leyrc;Leyrm;)V

    return-void
.end method
