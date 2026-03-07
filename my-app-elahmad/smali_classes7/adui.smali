.class public final synthetic Ladui;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Laduq;


# direct methods
.method public synthetic constructor <init>(Laduq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladui;->a:Laduq;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget-object p0, p0, Ladui;->a:Laduq;

    invoke-virtual {p0, v0, p1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method
