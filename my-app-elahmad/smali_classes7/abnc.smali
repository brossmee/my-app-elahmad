.class public final synthetic Labnc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labnd;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Labnd;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labnc;->a:Labnd;

    iput-object p2, p0, Labnc;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Lerfs;

    new-instance v0, Labmm;

    invoke-direct {v0}, Labmm;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Labnc;->b:Lerfs;

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {p1, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Labnc;->a:Labnd;

    invoke-virtual {v2, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkh;

    invoke-virtual {v0, v4}, Labmm;->f(Labkh;)V

    iget-object v3, v3, Labnd;->a:Lablg;

    iget-boolean v3, v3, Lablg;->s:Z

    if-eqz v3, :cond_2

    const-class v3, Labnd;

    invoke-virtual {v2, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkh;

    iget-object v2, v2, Labkh;->a:Labqf;

    new-instance v3, Labmi;

    const-string v4, "abnd"

    invoke-direct {v3, v4, v2}, Labmi;-><init>(Ljava/lang/String;Labqf;)V

    invoke-virtual {v0, v3}, Labmm;->g(Labkr;)V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkh;

    invoke-virtual {v0, v2}, Labmm;->e(Labkh;)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Labmm;->a()Labmn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
