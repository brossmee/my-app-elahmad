.class public final synthetic Loie;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Loin;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Loin;Landroid/content/Intent;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loie;->a:Loin;

    iput-object p2, p0, Loie;->b:Landroid/content/Intent;

    iput p3, p0, Loie;->c:I

    iput p4, p0, Loie;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Loie;->a:Loin;

    iget-object v0, v0, Loin;->a:Lobc;

    iget-object v1, p0, Loie;->b:Landroid/content/Intent;

    iget v2, p0, Loie;->c:I

    iget p0, p0, Loie;->d:I

    invoke-virtual {v0, v1, v2, p0}, Lobc;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
