.class public final synthetic Lpnx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpny;


# direct methods
.method public synthetic constructor <init>(Lpny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnx;->a:Lpny;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object p0, p0, Lpnx;->a:Lpny;

    iget-object v0, p0, Lpny;->a:Lpnz;

    iget-object v0, v0, Lpnz;->u:Landroid/view/View;

    check-cast v0, Lpmt;

    invoke-virtual {v0}, Lpmt;->b()V

    invoke-virtual {v0}, Lpmt;->a()V

    iget-object p0, p0, Lpny;->a:Lpnz;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iget-object v1, p0, Lpnz;->v:Lpsc;

    iget-object v2, v1, Lpsc;->i:Lerfs;

    iget-object v1, p0, Lpnz;->u:Landroid/view/View;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
