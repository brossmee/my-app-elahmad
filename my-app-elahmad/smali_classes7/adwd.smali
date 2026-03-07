.class public final synthetic Ladwd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladwe;

.field public final synthetic b:Lequn;


# direct methods
.method public synthetic constructor <init>(Ladwe;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladwd;->a:Ladwe;

    iput-object p2, p0, Ladwd;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ladwd;->a:Ladwe;

    iget-object p0, p0, Ladwd;->b:Lequn;

    invoke-virtual {p1, p0}, Ladwe;->c(Lequn;)V

    return-void
.end method
