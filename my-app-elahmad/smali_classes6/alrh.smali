.class public final synthetic Lalrh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lalrj;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lalrj;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalrh;->a:Lalrj;

    iput-object p2, p0, Lalrh;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lalrh;->a:Lalrj;

    iget-object p0, p0, Lalrh;->b:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lalrj;->a(Landroid/content/Intent;)V

    const/4 p0, 0x0

    return-object p0
.end method
