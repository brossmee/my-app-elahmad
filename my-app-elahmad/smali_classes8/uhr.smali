.class public final synthetic Luhr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luhv;


# direct methods
.method public synthetic constructor <init>(Luhv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhr;->a:Luhv;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Luhr;->a:Luhv;

    iget-object p0, p0, Luhv;->b:Lvwd;

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lvwd;->d(I)V

    return-void
.end method
