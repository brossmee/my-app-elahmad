.class public final synthetic Ladtz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Ladug;


# direct methods
.method public synthetic constructor <init>(Ladug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladtz;->a:Ladug;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Ladtz;->a:Ladug;

    iget-boolean p1, p0, Ladug;->r:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ladug;->s:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ladug;->a()V

    :cond_0
    return-void
.end method
