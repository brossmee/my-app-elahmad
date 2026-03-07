.class public final synthetic Lpnl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lppc;

.field public final synthetic b:Lpsc;

.field public final synthetic c:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lppc;Lpsc;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnl;->a:Lppc;

    iput-object p2, p0, Lpnl;->b:Lpsc;

    iput-object p3, p0, Lpnl;->c:Lpsc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lpnl;->a:Lppc;

    iget-object v2, v0, Lppc;->b:Landroid/view/View;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    iget-object v3, p0, Lpnl;->c:Lpsc;

    iget-object p0, p0, Lpnl;->b:Lpsc;

    iget-object p0, p0, Lpsc;->i:Lerfs;

    iget-object v4, v3, Lpsc;->m:Lexxi;

    invoke-virtual {v0}, Lppc;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v1 .. v8}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
