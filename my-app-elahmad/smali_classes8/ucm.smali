.class public final synthetic Lucm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lucr;


# direct methods
.method public synthetic constructor <init>(Lucr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucm;->a:Lucr;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lucm;->a:Lucr;

    iget-object p1, p0, Lucr;->ah:Lvwd;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lvwd;->d(I)V

    iget-object p0, p0, Lucr;->ag:Lufh;

    invoke-static {}, Luff;->a()Lupw;

    move-result-object p1

    const/16 v0, 0x10

    const-string v1, "Cancelled by user."

    invoke-virtual {p1, v0, v1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luff;

    invoke-virtual {p0, p1}, Lufh;->b(Luff;)V

    return-void
.end method
