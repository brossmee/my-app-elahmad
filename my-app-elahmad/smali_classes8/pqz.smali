.class public final synthetic Lpqz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lprb;

.field public final synthetic b:Lplc;


# direct methods
.method public synthetic constructor <init>(Lprb;Lplc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqz;->a:Lprb;

    iput-object p2, p0, Lpqz;->b:Lplc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lpqz;->b:Lplc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lplc;->a:Lerfs;

    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v0, v0, Lplc;->a:Lerfs;

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lple;

    iget-object v3, v0, Lple;->e:Lesep;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lesep;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lple;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lpqz;->a:Lprb;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lprb;->b:Lprc;

    iget-object p0, p0, Lprb;->a:Lpsc;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lprc;->b(Ljava/lang/String;Lpsc;)V

    return-void

    :cond_3
    iget-object v0, p0, Lprb;->b:Lprc;

    iget-object p0, p0, Lprb;->a:Lpsc;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    iget-object v2, v0, Lprc;->a:Lppn;

    iget-object v3, p0, Lpsc;->i:Lerfs;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
