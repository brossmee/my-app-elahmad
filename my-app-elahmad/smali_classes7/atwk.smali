.class final Latwk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latwo;


# direct methods
.method public constructor <init>(Latwo;)V
    .locals 0

    iput-object p1, p0, Latwk;->a:Latwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Latwk;->a:Latwo;

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method
