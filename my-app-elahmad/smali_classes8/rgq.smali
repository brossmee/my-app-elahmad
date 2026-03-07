.class public final synthetic Lrgq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lrgs;


# direct methods
.method public synthetic constructor <init>(Lrgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgq;->a:Lrgs;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    sget p1, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->E:I

    iget-object p0, p0, Lrgq;->a:Lrgs;

    iget-object p0, p0, Lrgs;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0
.end method
