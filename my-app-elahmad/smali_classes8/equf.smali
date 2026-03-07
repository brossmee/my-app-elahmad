.class public final Lequf;
.super Lequi;


# instance fields
.field final synthetic a:Lequi;


# direct methods
.method public constructor <init>(Lequi;Lequi;)V
    .locals 0

    iput-object p1, p0, Lequf;->a:Lequi;

    invoke-direct {p0, p2}, Lequi;-><init>(Lequi;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Appendable;Ljava/util/Iterator;)V
    .locals 2

    const-string v0, "appendable"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "parts"

    invoke-static {p2, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lequf;->a:Lequi;

    invoke-virtual {v1, v0}, Lequi;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lequf;->a:Lequi;

    iget-object v1, v1, Lequi;->c:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    iget-object v1, p0, Lequf;->a:Lequi;

    invoke-virtual {v1, v0}, Lequi;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_3
    return-void
.end method
