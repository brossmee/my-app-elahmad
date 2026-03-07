.class public final synthetic Lqtc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtc;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lqtc;->a:Lqth;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    sget-object v0, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    sput-object v1, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->b:Ljava/lang/Boolean;

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lojo;->recreate()V

    :cond_1
    :goto_0
    return-void
.end method
