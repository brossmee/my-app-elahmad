.class public final synthetic LWV/ki;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Mx;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ki;->a:Landroidx/fragment/app/e;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LWV/ki;->a:Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->R()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
