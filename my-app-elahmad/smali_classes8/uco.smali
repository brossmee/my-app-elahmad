.class public final synthetic Luco;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lucp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lucp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luco;->a:Lucp;

    iput-object p2, p0, Luco;->b:Ljava/lang/String;

    iput-object p3, p0, Luco;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Luco;->b:Ljava/lang/String;

    iget-object v0, p0, Luco;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Luco;->a:Lucp;

    iget-object p0, p0, Lucp;->a:Lucr;

    iget-object v0, p0, Lucr;->ah:Lvwd;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lucr;->ag:Lufh;

    invoke-static {}, Luff;->a()Lupw;

    move-result-object v0

    invoke-virtual {v0, p1}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object p1

    check-cast p1, Luff;

    invoke-virtual {p0, p1}, Lufh;->b(Luff;)V

    return-void
.end method
