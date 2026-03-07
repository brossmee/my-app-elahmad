.class public final synthetic Lpob;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lple;

.field public final synthetic c:Lpsc;


# direct methods
.method public synthetic constructor <init>(ILple;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpob;->a:I

    iput-object p2, p0, Lpob;->b:Lple;

    iput-object p3, p0, Lpob;->c:Lpsc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, Lpob;->b:Lple;

    iget-object v1, v0, Lple;->c:Ljava/net/URL;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v2

    sget-object v3, Lexxi;->t:Lexxi;

    iget v4, p0, Lpob;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lple;->d:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v4, v1, v5}, Lplo;->f(Lexxi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v6

    iget-object v0, v0, Lple;->c:Ljava/net/URL;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lpob;->c:Lpsc;

    iget-object v8, p0, Lpsc;->i:Lerfs;

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p1

    invoke-virtual/range {v6 .. v13}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
