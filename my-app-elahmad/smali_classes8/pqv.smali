.class public final synthetic Lpqv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpsc;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lpsc;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqv;->a:Lpsc;

    iput-object p2, p0, Lpqv;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lpqv;->a:Lpsc;

    iget-object v3, v0, Lpsc;->i:Lerfs;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p0, p0, Lpqv;->b:Landroid/view/View;

    const/16 p1, 0x2ee

    invoke-static {p0, p1}, Lpmd;->m(Landroid/view/View;I)V

    return-void
.end method
