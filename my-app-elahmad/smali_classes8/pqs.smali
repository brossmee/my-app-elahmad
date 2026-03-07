.class public final synthetic Lpqs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lpqu;

.field public final synthetic b:Lpsc;

.field public final synthetic c:Lexxi;


# direct methods
.method public synthetic constructor <init>(Lpqu;Lpsc;Lexxi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqs;->a:Lpqu;

    iput-object p2, p0, Lpqs;->b:Lpsc;

    iput-object p3, p0, Lpqs;->c:Lexxi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iget-object p1, p0, Lpqs;->a:Lpqu;

    iget-object p2, p0, Lpqs;->b:Lpsc;

    iget-object v2, p2, Lpsc;->i:Lerfs;

    iget-object v3, p0, Lpqs;->c:Lexxi;

    iget-object v4, p1, Lpqu;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
