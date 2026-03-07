.class final Lalps;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lalpt;

.field final synthetic b:Lalpu;


# direct methods
.method public constructor <init>(Lalpu;Lalpt;)V
    .locals 0

    iput-object p2, p0, Lalps;->a:Lalpt;

    iput-object p1, p0, Lalps;->b:Lalpu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lalps;->a:Lalpt;

    iget-object p0, p0, Lalps;->b:Lalpu;

    const/4 p2, 0x3

    invoke-interface {p1, p0, p2}, Lalpt;->l(Lalpu;I)V

    return-void
.end method
