.class public final synthetic Loik;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loin;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Loin;Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loik;->a:Loin;

    iput-object p2, p0, Loik;->b:Landroid/content/Intent;

    iput p3, p0, Loik;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loik;->a:Loin;

    iget-object v0, v0, Loin;->a:Lobc;

    iget-object v1, p0, Loik;->b:Landroid/content/Intent;

    iget p0, p0, Loik;->c:I

    invoke-virtual {v0, v1, p0}, Lobc;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
