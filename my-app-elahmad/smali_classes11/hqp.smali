.class final Lhqp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lhqq;


# direct methods
.method public constructor <init>(Lhqq;)V
    .locals 0

    iput-object p1, p0, Lhqp;->a:Lhqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lhqp;->a:Lhqq;

    iput p2, p0, Lhqq;->ag:I

    const/4 p2, -0x1

    iput p2, p0, Lhra;->ak:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
