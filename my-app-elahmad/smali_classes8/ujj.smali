.class public final synthetic Lujj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lujk;


# direct methods
.method public synthetic constructor <init>(Lujk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj;->a:Lujk;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lujj;->a:Lujk;

    iget-object p0, p0, Lujk;->b:Lvwd;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lvwd;->d(I)V

    return-void
.end method
