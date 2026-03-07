.class public final synthetic Lzix;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lzjb;

.field public final synthetic b:Lzji;


# direct methods
.method public synthetic constructor <init>(Lzjb;Lzji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzix;->a:Lzjb;

    iput-object p2, p0, Lzix;->b:Lzji;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lzix;->b:Lzji;

    iget-object p0, p0, Lzix;->a:Lzjb;

    iget-object p0, p0, Lzjb;->a:Lzjh;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lzji;->a(Lzjh;I)V

    return-void
.end method
