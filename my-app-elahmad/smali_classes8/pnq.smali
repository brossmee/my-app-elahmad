.class public final synthetic Lpnq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lppb;

.field public final synthetic b:Lpsc;


# direct methods
.method public synthetic constructor <init>(Lppb;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnq;->a:Lppb;

    iput-object p2, p0, Lpnq;->b:Lpsc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lpnq;->a:Lppb;

    invoke-static {v0}, Lpmd;->k(Landroid/view/View;)V

    iget-object v2, v0, Lppb;->c:Landroid/view/View;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    iget-object p0, p0, Lpnq;->b:Lpsc;

    iget-object v3, p0, Lpsc;->i:Lerfs;

    iget-object v4, p0, Lpsc;->m:Lexxi;

    invoke-virtual {v0}, Lppb;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
